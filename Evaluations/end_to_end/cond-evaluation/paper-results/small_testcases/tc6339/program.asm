.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
cmovnb rax, rdi 
sets bl 
movzx dx, dl 
cmovl cx, ax 
add dx, -104 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
cmovbe dx, bx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bl, bl 
or al, 92 
cmovnl edi, edx 
cmovnle ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -72 
cmp bl, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
