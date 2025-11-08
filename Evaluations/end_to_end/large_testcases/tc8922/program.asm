.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx 
add al, -85 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
bt cx, 49 
cmp ax, -15612 
adc rdx, -59 
cmp rdx, rbx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmp di, bx 
xor sil, 5 
xor rsi, 35 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
sub rdi, rdx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -112 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
add cl, 18 
dec al 
btr rdx, 8 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
cmp ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdi 
bt dx, 166 
add sil, -46 # instrumentation
cmovnl si, di 
add ax, 20856 
and si, dx 
and bl, al 
cmovbe dx, si 
dec rbx 
cmovnz ebx, edx 
jmp .bb_0.4 
.bb_0.4:
and dil, 119 
sbb eax, 451419882 
mov rax, rdx 
cmovnbe ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
