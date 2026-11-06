.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
movzx edx, bl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
movsx dx, bl 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 67 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
setns bl 
sbb eax, -1122483079 
xor eax, -1514233310 
bt rdi, rcx 
sub cx, -40 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -51 # instrumentation
cmovle ecx, edx 
cmovbe ecx, esi 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
setbe al 
bt di, di 
xor al, -67 
bswap rdi 
and cx, -91 
cmp eax, 52 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rbx, rbx 
or al, -115 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
add rax, 822222989 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
xor eax, 1842073351 
cmovz edi, ecx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, eax 
cmovb dx, si 
imul rsi 
btr edi, eax 
dec ax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
