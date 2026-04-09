.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 19 
btc cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 86 
xor eax, -1988938794 
cmovnl edi, ebx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and esi, -13 
setb al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
movzx di, dl 
imul bl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -111 # instrumentation
cmovb cx, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmovnb ecx, ebx 
test rax, -1757770390 
adc sil, 100 
cmp si, 80 
cmp dil, -49 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add sil, 53 # instrumentation
cmovp cx, di 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
imul ebx, esi, -112 
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
cmovp ax, si 
and cx, -66 
movzx eax, bl 
adc al, 119 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], di 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
cmp dx, di 
sbb eax, -527221937 
lea ecx, qword ptr [rdx +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
