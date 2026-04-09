.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, bx 
adc ax, -25822 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
bts rdi, rdi 
cdq  
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -82 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
sbb dil, 79 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add sil, -52 # instrumentation
sbb al, -53 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
movsx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
