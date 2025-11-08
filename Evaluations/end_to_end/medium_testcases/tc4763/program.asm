.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
bts cx, di 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
test cl, bl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 81 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dil, -101 # instrumentation
sbb bl, 71 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
adc rdx, 101 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, 1439350354 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 65 
mov cl, al 
mov rax, 6424271947180503010 
xchg rdi, rdx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, si 
xor di, si 
nop  
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, 1673351708 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
