.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, sil 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
xor ebx, eax 
nop  
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 66 # instrumentation
not rbx 
movzx eax, dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
cmovnz rcx, rbx 
add si, cx 
cmovnle bx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
add dil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -69 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
