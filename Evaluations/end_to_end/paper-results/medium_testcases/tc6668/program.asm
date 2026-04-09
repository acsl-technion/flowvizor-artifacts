.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
xchg edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
cmovnl cx, ax 
cmovnb di, si 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
adc eax, -1884875259 
jmp .bb_0.1 
.bb_0.1:
movsx eax, bx 
imul esi, esi, -16 
movsx edi, di 
movzx edi, bl 
jmp .bb_0.2 
.bb_0.2:
and rax, -348683286 
and rdx, rsi 
cmovnle ebx, esi 
lea eax, qword ptr [rbx +rax] 
cmovl ax, si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -22 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
cmp bl, -92 
xor ax, cx 
btc eax, 8 
bts di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
