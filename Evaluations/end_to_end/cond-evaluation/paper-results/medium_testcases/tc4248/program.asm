.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
sbb dl, 91 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 19 
add sil, -80 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmovl cx, si 
cmovns rdx, rax 
xor rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 30 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -66 
cmp dil, bl 
adc dil, al 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, 1438293977 
btr rdi, rsi 
dec ecx 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul eax 
xor rdi, -117 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
