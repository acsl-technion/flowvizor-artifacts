.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -3 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 117 # instrumentation
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -1 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
test eax, -1588204494 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov si, dx 
add bx, dx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, 9 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 215 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 55 
lea rax, qword ptr [rdi +rbx +1145] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
inc si 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
add rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -24 # instrumentation
sbb bl, 72 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 237 
test dx, 27112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
