.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 147 
add sil, -37 # instrumentation
cmovbe rsi, rsi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 123 
setnz dl 
mov ax, ax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 22 # instrumentation
setnp al 
mul ebx 
test cl, sil 
cmovnp rax, rsi 
btr cx, 144 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
movsx edx, dil 
cmovb di, si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
btr si, 106 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
bt ax, di 
add dil, 103 # instrumentation
sets cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
