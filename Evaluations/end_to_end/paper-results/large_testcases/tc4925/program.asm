.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
cmovbe ax, ax 
sbb sil, 15 
imul cx, dx, -32 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 51 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -94 
lea rax, qword ptr [rdi +rdx] 
or dil, bl 
xor dl, 1 
setnl dl 
jmp .bb_0.1 
.bb_0.1:
or bl, al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -109 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
imul rdi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
dec ax 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -19 # instrumentation
not dl 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor ax, -30117 
not si 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
imul bl 
sub cl, 43 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1030874269 
imul dx, dx, 110 
bt ebx, 165 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -77 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -110 
imul rbx, rax, 111 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -36 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add dil, -117 
cmovo ebx, eax 
or edx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
