.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, -22 
cmovnle edx, ecx 
not al 
sub rsi, 7 
test edx, -719508488 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -17 
test rax, 1162109076 
setz sil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
sbb ax, 14765 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 126 
cbw  
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
sbb sil, cl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
xor rsi, -70 
xchg di, cx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmovnb rsi, rax 
cmovbe esi, eax 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
add dil, -118 # instrumentation
setnle al 
dec ax 
setnle bl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 233 
xor dil, bl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 67 
add sil, 71 # instrumentation
setnl dl 
cmovnle rbx, rdx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -1 # instrumentation
cmovz rbx, rbx 
xor ax, 6800 
cmp al, 123 
sbb eax, -2071892678 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
