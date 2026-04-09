.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 31867 
cmovnp rbx, rax 
setnb dl 
or al, -26 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
dec di 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 124 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 139 
cmovnbe rax, rsi 
neg rsi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 119 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
not dl 
and cx, -106 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
dec dl 
mov dl, cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
cmovnb si, si 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
neg ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
