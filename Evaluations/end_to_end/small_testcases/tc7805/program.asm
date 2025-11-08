.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
std  
xchg dil, sil 
xor ax, 3319 
cmovns edx, ecx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul eax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
sub al, 11 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -34 # instrumentation
cmovnp si, cx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 105 
bt bx, 153 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
