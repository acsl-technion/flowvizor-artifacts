.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ebx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -117 
movsx di, sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
sub eax, -7 
cmp ax, -10 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 10 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -121 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 13 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
movsx ax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
