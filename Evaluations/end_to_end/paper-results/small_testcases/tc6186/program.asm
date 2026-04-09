.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov al, dil 
btr si, 233 
add sil, 51 # instrumentation
mov esi, 1008438601 
cmovnz bx, dx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
cmovnp rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
add sil, 102 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
sub eax, 82 
btc rbx, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
