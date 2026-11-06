.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
cmovle ax, di 
and al, -12 
btc edx, 166 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
or sil, 95 
sahf  
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
bt rdx, 106 
add dil, 64 # instrumentation
setle cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, sil 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
sub ax, -3 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
xchg cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
