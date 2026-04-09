.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add dil, -95 # instrumentation
cmovs dx, dx 
or dil, -97 
sbb eax, -1638993110 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 66 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
cmovo ecx, edx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
add ax, -19817 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor edi, 95 
adc bl, 41 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
neg dx 
movsx rbx, al 
cmovz si, bx 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 104 # instrumentation
cmovnp ax, ax 
xor ax, dx 
movsx rdx, dl 
and dil, al 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
adc rcx, rsi 
setb al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and cx, 26 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
xor cl, -81 
cmp bl, 74 
cmovnb di, si 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 71 # instrumentation
cmovbe cx, di 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
cmovns eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
