.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
sbb eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -120 # instrumentation
cmovle rdx, rcx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
or dl, sil 
clc  
sets al 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
cmp sil, 76 
bt di, di 
add dil, -124 # instrumentation
cmovl ecx, esi 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or dl, 1 # instrumentation
add sil, 107 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
mov rbx, rdx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, al 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -107 
setle dl 
and ax, 15683 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -126 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
sbb al, 21 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
not dl 
add cl, -124 
or rdi, 15 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
setnz al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub edx, eax 
cmovnl rsi, rax 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec ecx 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
