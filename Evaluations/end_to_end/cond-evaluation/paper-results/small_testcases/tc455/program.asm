.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
cmovnl cx, ax 
setl cl 
cmovns rdi, rdx 
sbb cx, -118 
sub di, -1 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, 26067 
movsx edx, dl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
cmovnb ebx, eax 
setno cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
