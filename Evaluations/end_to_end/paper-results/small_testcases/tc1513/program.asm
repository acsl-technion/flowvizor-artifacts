.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
or rdx, -18 
inc bl 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
dec si 
bts rax, rbx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
cmovnb ax, di 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 8 
btr si, 22 
jmp .bb_0.1 
.bb_0.1:
add sil, 24 # instrumentation
cmovl dx, dx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -72 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
cmp eax, -422527111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
