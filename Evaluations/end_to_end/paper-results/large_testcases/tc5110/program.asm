.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
movzx rax, dx 
mov dl, -3 
setle al 
neg ax 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -11 # instrumentation
sbb cl, al 
imul rax, rcx, 110 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
xor ax, -23896 
cmovle rcx, rdi 
bts bx, 29 
add dil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
and bl, al 
imul di, dx, 28 
sbb al, -43 
sub bl, -20 
cmovle ebx, ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cx, -121 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 76 
imul rdi, rdx, 18 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 113 
lea edx, qword ptr [rax +rcx] 
setle bl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
imul sil 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
setz bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
bts edx, 100 
xor dx, ax 
mov eax, eax 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rax, 1532921011 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
