.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 175 
xor ax, -12646 
or ax, 104 
sub rbx, rdi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
or eax, -565532629 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
xchg rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -8 
sub rax, -1910506019 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 17 
imul ecx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
