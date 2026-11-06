.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
inc dl 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
cmp rax, 1322373733 
cmovbe ebx, edx 
and ax, 13509 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test dil, sil 
jmp .bb_0.2 
.bb_0.2:
btc si, 127 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 14 
add sil, 125 # instrumentation
xchg rdx, rdx 
cmovnl bx, cx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt di, cx 
imul edx, edx, 9 
test eax, ebx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
setbe cl 
mov eax, eax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
setnl al 
mov cl, -110 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -77 # instrumentation
cmovle bx, cx 
lea cx, qword ptr [rdx] 
cmovp cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
inc cl 
adc rax, rdx 
bts ax, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
setz bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -44 
and rax, -1987665874 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
