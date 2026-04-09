.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
setnb sil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
movsx di, cl 
sub al, 63 
sub al, 74 
cmovp rdx, rax 
bt rcx, 81 
cmovnz bx, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add sil, -92 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rsi, rbx 
dec dl 
cmp ecx, ebx 
btr cx, dx 
add dl, bl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rdi, -17 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -128 
cmovnz esi, esi 
setp al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
sbb ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 97 
add cl, al 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
not dil 
sbb ax, -22136 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 61 
add dil, -106 # instrumentation
sets sil 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
neg dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edx, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
movzx rbx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
