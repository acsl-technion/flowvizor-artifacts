.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, cx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
lea cx, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
mov sil, 29 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
seto cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ecx, 85 
setns al 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 107 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
