.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -78 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
cmovnbe si, di 
movzx si, cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 56 
nop  
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
test al, bl 
stc  
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 0 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ecx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
