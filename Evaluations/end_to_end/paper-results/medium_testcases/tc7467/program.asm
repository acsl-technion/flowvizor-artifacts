.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
cmovns esi, ebx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 2086582099 
cmp al, -108 
cmovnp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 49 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
cmp rax, -924232169 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
adc al, 83 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
cbw  
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
xor bl, -57 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
setno dl 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
sbb eax, 2058247744 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 36 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
