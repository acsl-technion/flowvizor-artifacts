.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, bx 
imul di 
sbb al, -54 
and eax, -1580634261 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts esi, 91 
xor bx, si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dil, -89 
btc di, ax 
btr di, cx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 119 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 51 # instrumentation
cmovnbe ax, di 
bt bx, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, 43 # instrumentation
lea rbx, qword ptr [rdx] 
inc rdx 
lea rcx, qword ptr [rdx +rsi +1564] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
setnl al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
add rcx, -109 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
