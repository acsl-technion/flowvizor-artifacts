.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
test rsi, 2105658553 
setp al 
bt eax, 255 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -101 
cmovs esi, ebx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, sil 
stc  
sbb eax, 565554706 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -20 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
add sil, 47 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
cmovl rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
setl dil 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
stc  
sbb ax, -6971 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
imul rsi, rdx, -3 
sbb rax, -1378783840 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
sub si, 16 
and al, 19 
lea edx, qword ptr [rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, -96 
cmovnl dx, bx 
mov eax, 397268736 
sets sil 
adc cl, 38 
cmovnb edi, eax 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 72 
test rax, -962691114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
