.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
movsx ebx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, ecx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
mov al, al 
mov rsi, -4914943486937319622 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
neg ecx 
sub rax, -848482490 
dec cx 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
sub edx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 70 
and cx, cx 
lea edx, qword ptr [rdi +rdi +53524] 
sub al, 13 
bt rdi, 41 
sub rcx, 20 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 97 
test bl, al 
imul rdi, rdx 
add sil, 43 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -88 # instrumentation
cmovz dx, di 
cmovnp di, bx 
xor dl, dl 
cmovl edi, edx 
sub ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
sbb di, bx 
sub ebx, 33 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
