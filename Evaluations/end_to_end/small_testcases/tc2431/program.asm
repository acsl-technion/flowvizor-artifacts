.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
inc si 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
cmp sil, dil 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 60 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 1 # instrumentation
cmovnb di, cx 
bt rax, 143 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 2 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
