.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 236 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
movzx cx, al 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
sbb ax, -862 
and ax, -8829 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -128 
xor ebx, 92 
cmovnle eax, eax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
adc dil, 30 
cmovbe edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -101 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
