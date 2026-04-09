.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, 146 
add dil, 121 # instrumentation
setnle dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 60 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
mul cx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 56 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
mul edi 
btr rbx, rdx 
sbb edx, -7 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
sbb eax, -152736119 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
