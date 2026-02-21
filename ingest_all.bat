@echo off 
echo Ingesting all 9 files... 
echo. 
python backend\ingest.py --source data\ai_overview.txt --source_type text 
python backend\ingest.py --source data\company_handbook.md --source_type text --incremental 
python backend\ingest.py --source data\product_roadmap.pdf --source_type pdf --incremental 
python backend\ingest.py --source data\performance_review_guide.docx --source_type docx --incremental 
python backend\ingest.py --source data\rag_assistant_pitch.pptx --source_type pptx --incremental 
python backend\ingest.py --source data\crm_api_response.json --source_type json --incremental 
python backend\ingest.py --source data\sales_report_q1.xml --source_type xml --incremental 
python backend\ingest.py --source data\employees.csv --source_type csv --incremental 
python backend\ingest.py --source data\company.db --source_type sql --incremental 
echo. 
echo Done! 
