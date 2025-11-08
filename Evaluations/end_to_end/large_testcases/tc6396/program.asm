.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, 92 
imul dil 
xor ax, -13644 
setb bl 
mul cl 
and rsi, 0b1111111111111 # instrumentation
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -39 # instrumentation
sbb ax, -21102 
cmovns edi, edx 
cmovnb edx, eax 
inc edi 
setns al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -90 
setp bl 
setz dil 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -116 # instrumentation
setnb dl 
movsx edx, dl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
imul si, cx, 8 
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
xor rdi, rsi 
setb cl 
add ecx, esi 
neg eax 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
and sil, sil 
add dx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 48 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 119 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
not ecx 
cmovle esi, esi 
and dil, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
