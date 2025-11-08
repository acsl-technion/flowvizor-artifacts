.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1181804215 
cmovbe rsi, rbx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
and bl, 10 
bts rdx, 51 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 69 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
adc eax, 831020283 
dec rdi 
inc edi 
or di, si 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -22 
movsx rdx, dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -61 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add sil, 17 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
bts ecx, eax 
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
