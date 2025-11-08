.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
setnb dl 
cmovnz cx, si 
cmovz cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 19 
sub rax, -517179199 
cmovnp eax, ecx 
test edx, 608560160 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cbw  
test eax, -831270266 
and al, cl 
cmovns rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], 37 
add sil, 42 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
nop  
cmovnz bx, ax 
and rdx, 0b1111111111111 # instrumentation
add sil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
adc eax, 415724070 
add rbx, 36 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 71 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
