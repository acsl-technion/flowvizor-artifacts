.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 185 
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
or eax, -558729148 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov rsi, rax 
and ax, -12988 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add dil, 79 # instrumentation
cmovno edx, edi 
add si, 24 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
btc ebx, eax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 123 
mov dx, cx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mov rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
