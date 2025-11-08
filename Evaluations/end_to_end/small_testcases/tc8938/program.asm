.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
imul rcx, rdi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
bts cx, 204 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 86 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub di, ax 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 82 # instrumentation
cdq  
setbe cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 69 # instrumentation
cmovbe dx, dx 
cld  
not rdi 
cmovnb cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
