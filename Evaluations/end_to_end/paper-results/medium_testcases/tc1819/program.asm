.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, 97 
or rax, -369384097 
xor eax, -4024086 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
lea ecx, qword ptr [rsi] 
test ebx, -181136858 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 66 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 43 # instrumentation
cmovnle di, si 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 126 
inc si 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -63 
add al, al 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
add dil, -70 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 39 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cmp al, -99 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
