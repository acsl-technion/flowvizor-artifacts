.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
or ax, -20118 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 189 
cmp bx, di 
setp cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
cmovl si, ax 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 79 
or al, 115 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
sub ax, -16240 
xor ax, 10274 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
