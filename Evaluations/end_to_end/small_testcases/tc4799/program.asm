.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 87 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
test dl, 92 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
btr rsi, 130 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
imul cl 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
