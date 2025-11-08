.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, dx 
cmovo si, dx 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
clc  
sub sil, 107 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
cmovnb ebx, edi 
or cx, -5 
lea edi, qword ptr [rsi +rsi] 
or sil, 113 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub cl, al 
sub ebx, edi 
or dl, -109 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 32 # instrumentation
inc bl 
cmovb edi, ebx 
add sil, -102 # instrumentation
movzx dx, cl 
lahf  
setnbe dl 
btc di, bx 
add dil, -82 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 118 
cwde  
imul rdx, rdi 
or dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
