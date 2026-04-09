.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
cmovnb rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
setnz sil 
jmp .bb_0.1 
.bb_0.1:
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, 20601 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
sbb rdx, 89 
setbe dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -59 # instrumentation
cmovp di, si 
clc  
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
setnb dl 
cmp sil, -125 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
sub ax, 124 
and cx, -57 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -99 # instrumentation
sbb rax, -1884636925 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
sub bx, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
