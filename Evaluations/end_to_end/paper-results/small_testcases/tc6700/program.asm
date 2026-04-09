.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, 96 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
adc ax, 19908 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
setnl bl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
cmp bl, 96 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -47 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
