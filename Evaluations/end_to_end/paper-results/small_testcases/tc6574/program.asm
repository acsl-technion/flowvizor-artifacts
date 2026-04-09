.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 27 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 49 
sbb ax, si 
xor cx, 68 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cl, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -115 # instrumentation
bt esi, 137 
cmovz ecx, edx 
add rdi, 125 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
movzx rdi, dil 
dec cx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -15660 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
movzx cx, dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
