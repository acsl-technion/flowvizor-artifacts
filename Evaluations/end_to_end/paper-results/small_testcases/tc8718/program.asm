.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dl 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
sub ax, -9256 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
btr si, 5 
jmp .bb_0.2 
.bb_0.2:
add sil, 42 # instrumentation
setnl cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
adc bx, 18 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
