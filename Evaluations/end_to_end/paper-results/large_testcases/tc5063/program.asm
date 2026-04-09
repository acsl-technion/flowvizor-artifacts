.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
setbe al 
adc rsi, 89 
cmovl cx, di 
test dil, -8 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
add dl, al 
inc dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
btr esi, 110 
xor eax, -56 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
sub rax, 677282983 
imul dx, bx, -38 
jmp .bb_0.3 
.bb_0.3:
add sil, 62 # instrumentation
cmovb cx, si 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 88 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
or edx, 127 
movsx ecx, al 
seto bl 
imul rdx 
neg dil 
movzx ebx, bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rax, -1692286320 
or rax, -150282384 
xor dl, al 
sub dl, -116 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec di 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
