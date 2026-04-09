.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
add ebx, -60 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -57 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
test dil, -69 
jmp .bb_0.2 
.bb_0.2:
and al, -4 
cmovz ax, di 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -81 
and cx, -27 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
btc rdi, 37 
xor dl, dl 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
