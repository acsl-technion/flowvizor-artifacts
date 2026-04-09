.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, 124 
sbb bl, 2 
adc rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 200 
movzx ebx, di 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
add dil, 75 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 46 
imul ebx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
movsx rbx, dl 
test ax, di 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 115 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmovo edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
