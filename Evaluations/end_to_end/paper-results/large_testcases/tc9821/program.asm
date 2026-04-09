.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dil 
and dx, bx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
sbb eax, 2023314063 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -93 
movzx rax, dx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
sub eax, 1454970526 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
cmovo si, si 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 43 # instrumentation
not rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
cmp eax, 1195024465 
jmp .bb_0.2 
.bb_0.2:
add sil, -96 # instrumentation
cmovz ecx, esi 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
setle al 
cmovnbe cx, ax 
cmp rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
mov rax, rcx 
xchg eax, eax 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
mov dl, 117 
xor rdi, -97 
imul rax, rcx 
sbb al, cl 
mov rcx, rcx 
setz bl 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 1 # instrumentation
setle bl 
setno al 
adc rax, rbx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
