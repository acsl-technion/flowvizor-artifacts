.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
imul di, si 
sub al, cl 
not bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 223 
add sil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 51 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -4 
imul rbx, rdx, 53 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -61 
mov bx, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 60 # instrumentation
cmovle edi, eax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
cmc  
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
adc rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
xchg ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -77 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
