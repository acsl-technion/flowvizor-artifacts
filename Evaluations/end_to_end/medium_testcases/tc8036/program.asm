.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
setb cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add sil, 126 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 62 
sbb bl, 37 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor di, -41 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 33 
dec cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 242845379 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, 22 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc eax 
and al, -38 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
bt rbx, rdx 
jmp .bb_0.5 
.bb_0.5:
movzx edi, cl 
and eax, -1638389404 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
