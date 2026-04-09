.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 58 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
inc ebx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 56 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, -30 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
cmovz si, si 
mov dil, -116 
setbe al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -68 
adc cx, 87 
cmp bx, -28 
imul rsi, rdi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
