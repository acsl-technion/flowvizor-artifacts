.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 44 
test al, cl 
or si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
cmovnl ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bl, al 
xor cx, dx 
cmp ax, -18962 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add dil, -80 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
cmovnbe cx, di 
and rax, -1690061390 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 37 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 48 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
cmovnb rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
add dil, -13 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rax, -6736530827131018138 
xor cx, -71 
bt si, dx 
bts cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
