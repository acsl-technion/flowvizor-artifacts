.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
cmovnb rdi, rbx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
or ax, -2797 
mov bl, bl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
xor eax, ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, 113 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt di, 145 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
dec esi 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
cmovnb ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
