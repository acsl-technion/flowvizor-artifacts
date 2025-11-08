.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, al 
mov rsi, -3819056285537461839 
adc esi, 69 
setl al 
xor cl, dl 
test bx, di 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -14 
sub rcx, -8 
imul edx, edi, -91 
add dil, 68 # instrumentation
movsx esi, bx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
sub al, 84 
and rcx, 0b1111111111111 # instrumentation
add dil, -56 # instrumentation
cmovnle esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
