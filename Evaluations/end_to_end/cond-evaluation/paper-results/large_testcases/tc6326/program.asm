.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, 176 
xor ax, -3930 
add esi, 54 
cmovbe edi, edx 
setz bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -125 
jmp .bb_0.1 
.bb_0.1:
add dil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
bts di, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -99 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
cmovbe si, dx 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul cl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 90 
and bx, di 
setnp dil 
bt ebx, 9 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
bts cx, 175 
add rdi, 16 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
cmovb rdi, rdx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rax], edx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
setnle cl 
add rdx, -116 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add sil, -51 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, 66 # instrumentation
setp dl 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 183 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 93 
cmp rdx, rsi 
test dl, 90 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
