.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test rdi, -1794170973 
lea rsi, qword ptr [rcx +rax +48026] 
cmovnb di, bx 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 41 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
cmovs ax, ax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
