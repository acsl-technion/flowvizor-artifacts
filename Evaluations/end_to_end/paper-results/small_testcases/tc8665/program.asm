.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
sets dil 
sub di, cx 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
xor al, 9 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
cmovbe rdi, rax 
jmp .bb_0.1 
.bb_0.1:
movsx di, al 
dec ecx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
add al, -121 
sbb ax, -2733 
sub eax, -18 
cmovno rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
