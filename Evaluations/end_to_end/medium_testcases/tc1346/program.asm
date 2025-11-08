.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1762670834 
test rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
jmp .bb_0.2 
.bb_0.2:
btc bx, cx 
bts edx, edx 
bt edi, 17 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add dil, 59 # instrumentation
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not al 
not rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 131 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
or eax, 1265070562 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr esi, 36 
add sil, 7 # instrumentation
cmovnle ax, si 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
adc cl, cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 19213 
test rbx, rcx 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
