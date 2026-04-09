.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
test rax, -175133223 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -70 # instrumentation
mov rdx, 5935443721067640408 
adc eax, -1825051491 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
xchg rdx, rdx 
xor si, dx 
sets al 
cmovp edx, edx 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
mul rdi 
lea rbx, qword ptr [rcx +rsi +54409] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
adc rdx, rdi 
bts rax, 39 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 20 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 110 
cmovnp rdi, rax 
setle cl 
imul rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
bt rdx, rsi 
and eax, 209584523 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
lea rsi, qword ptr [rdi +rdi +26330] 
cmovns dx, cx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ebx, eax 
lea ecx, qword ptr [rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -81 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rdx, di 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 89 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
