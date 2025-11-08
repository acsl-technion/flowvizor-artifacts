.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
setnl cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
cmovnb edx, ecx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, 6230 
cmovb si, ax 
cmovnp ecx, esi 
adc eax, 2069510410 
or ax, 3549 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 57 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and eax, 2108889596 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
or eax, ecx 
test ebx, ebx 
and ax, -22145 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
add al, cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -8442 
setnz al 
not rdx 
movsx ecx, ax 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
