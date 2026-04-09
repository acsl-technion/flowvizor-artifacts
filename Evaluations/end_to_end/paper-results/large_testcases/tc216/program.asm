.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
cmovz edx, ecx 
setnl bl 
or rax, 1984706841 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bl, 94 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 234 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -93 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
not cl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
sbb bl, 88 
movzx edi, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 34 # instrumentation
cmovs eax, ebx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
cmp ax, 14086 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add sil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
bts rsi, 202 
add dil, -95 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
and cl, 10 
cmovle di, si 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
sub eax, -1355451351 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 48 
and eax, 857518988 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
movsx rdx, cx 
sub ebx, ebx 
imul eax, ecx, 26 
nop  
or ax, -23236 
sbb sil, -6 
imul di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
