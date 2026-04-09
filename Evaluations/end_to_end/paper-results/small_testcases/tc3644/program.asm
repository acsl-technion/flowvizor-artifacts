.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 45 
add dil, 119 # instrumentation
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
cmovs rsi, rsi 
cmp cl, al 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul eax, esi 
neg al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul sil 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
bts rbx, 57 
add dil, 101 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
