.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -82 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
mul eax 
add sil, -27 # instrumentation
clc  
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -15 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -23 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
setnl cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
setbe cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -39 
sub eax, -549814299 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
