.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
bswap rax 
cmovns rbx, rdx 
xor rax, rdx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
inc rax 
bt ax, cx 
sub rax, 13129979 
setnp bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
test cl, 108 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 44 # instrumentation
adc cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 136 
test ebx, -1331952966 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
