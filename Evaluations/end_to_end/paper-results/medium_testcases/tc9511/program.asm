.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
adc al, 28 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
test dil, -7 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bl, sil 
or cl, 79 
xor eax, -285865529 
dec cx 
cmp ecx, -30 
cmovz edx, edi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1088250351 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc cl 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -59 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
cmp edi, ecx 
imul ax, cx, 48 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, -52 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 27 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
mul edi 
or al, 64 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 148 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
