.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 64 
sub ecx, 119 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
xor eax, 1225446276 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 20 
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -23 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -117 # instrumentation
sets al 
not rdi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -77 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
