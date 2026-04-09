.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub di, cx 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
cmovbe rdi, rax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 47 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
xor al, 9 
cmovnz ax, cx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1352751977 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -121 
sbb ax, -2733 
sub eax, -18 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
cmovno rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
movsx esi, dx 
btr cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
