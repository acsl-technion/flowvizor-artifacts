.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 32 
sbb cl, -30 
dec si 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
cmovnz ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and ebx, -20 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, -83 
setbe cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
imul rcx, rcx 
add dil, 70 # instrumentation
setns al 
imul bx, si 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
add rsi, rdx 
xor dil, bl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dil, 60 # instrumentation
cmovz eax, ecx 
bt rdi, 126 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 34 
cmovnl rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 41 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
sub ecx, -124 
cmp rax, -1358683384 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
cmovl dx, di 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 41 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
cmovnbe edx, edi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edx 
add dil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
cmovle rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
