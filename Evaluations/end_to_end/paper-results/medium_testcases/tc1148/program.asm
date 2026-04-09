.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
sbb cl, -30 
dec si 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -49 # instrumentation
adc ax, 16920 
sub dil, -83 
setbe cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
add rsi, rdx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -14 
xor ecx, -125 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
cmovz eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 34 
cmovnl rsi, rdi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 8 # instrumentation
cmovl dx, di 
dec cx 
cmovz rbx, rax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 41 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
