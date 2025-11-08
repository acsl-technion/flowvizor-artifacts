.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
setno dil 
cmovl rbx, rax 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and bl, dl 
lea ax, qword ptr [rdi] 
sbb cl, dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -123 # instrumentation
setns bl 
bt rdi, 147 
mov bx, -3349 
sub al, -105 
or dl, -103 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
cmp cx, si 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
imul rcx, rbx, 46 
add sil, 11 # instrumentation
cmovnp bx, si 
xor rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -4 # instrumentation
cmovbe edi, ebx 
btr ecx, ecx 
mul rdx 
sub ax, -30437 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, 23574 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
test ax, -11561 
cmovl dx, ax 
cmovno rbx, rcx 
cmovle edi, ecx 
mul rdi 
btc rax, rbx 
add sil, 90 # instrumentation
cmovnp rax, rbx 
sub eax, -1333870488 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
