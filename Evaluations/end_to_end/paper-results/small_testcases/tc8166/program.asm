.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 7308 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -101 
mov ax, -16242 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add dil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
adc cl, 109 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmp ebx, -83 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
mul rax 
and al, dl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -15 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
