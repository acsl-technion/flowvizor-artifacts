.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 10 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 13 
xor edi, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
sub rdx, -95 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
cmovbe cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
cdq  
bts ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
