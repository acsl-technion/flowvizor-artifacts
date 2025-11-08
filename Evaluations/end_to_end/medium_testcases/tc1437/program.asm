.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
sbb rcx, 91 
sub bl, cl 
mov edx, -1562969776 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
add rax, -1488276005 
sub rcx, -80 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -124 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 17 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and eax, edi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
test edx, esi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 38 
sub rdi, -22 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
add dil, -115 # instrumentation
cmovnb si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
