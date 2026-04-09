.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 244 
add sil, 102 # instrumentation
cmovl esi, edx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -32 # instrumentation
cmovp edx, eax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -77 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
cmovnp ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
mul rbx 
adc al, 84 
cmovz rax, rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
setnz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
