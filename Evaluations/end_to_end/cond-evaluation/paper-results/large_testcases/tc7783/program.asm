.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -3 
movzx cx, bl 
setle bl 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
sbb dil, sil 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 4 # instrumentation
cmovz esi, edi 
setnbe dl 
movsx edi, bx 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -65 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 39 
cmovp cx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
test rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rbx, rdx 
movzx ebx, cl 
movzx edi, si 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
sub ebx, edi 
and si, 72 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx rdx, dl 
add ax, dx 
or esi, -87 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
movsx rdi, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -26 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
