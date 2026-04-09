.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -55 
cmovbe di, di 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
mul dx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 63 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, -1140587876 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cmovno rax, rax 
neg cl 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 81 
and eax, -104 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -66 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -127 
mov cx, 22630 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
