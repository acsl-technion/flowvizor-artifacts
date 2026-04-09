.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
cmovnp edx, ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1295021003 
cmp ax, 14143 
sbb cl, bl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -52 # instrumentation
cmovns rbx, rsi 
cmovle rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -56 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
bt rdi, 34 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, -105 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
cmp cx, dx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -12 
movsx cx, cl 
cmovnl bx, bx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -111 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
cmp cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
