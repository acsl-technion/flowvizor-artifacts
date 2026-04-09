.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, -48 
sbb dx, si 
cmp edi, 2 
xor rax, 49 
and esi, eax 
cmovo si, dx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
add dil, -118 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 26 
setle al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
