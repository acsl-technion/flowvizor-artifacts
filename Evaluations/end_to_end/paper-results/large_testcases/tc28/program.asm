.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
mov cl, -73 
movzx edx, dl 
setns sil 
adc al, 103 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx cx, bl 
add ax, -13880 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
setnp sil 
neg rbx 
bts ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 79 # instrumentation
cmovnp dx, dx 
lea edi, qword ptr [rdx +rax +48290] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -31 
btr di, ax 
sub al, -62 
neg sil 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
add sil, 85 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edx, 1 # instrumentation
add sil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
imul rax 
sbb rcx, 72 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 102 
add sil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
movzx esi, ax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -7 # instrumentation
not rbx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
setnl al 
lea ecx, qword ptr [rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 19 # instrumentation
cmovo ebx, ecx 
xor bl, al 
cmovnbe edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
xchg dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
