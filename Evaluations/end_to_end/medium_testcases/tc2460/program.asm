.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
cmovnl rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test rdi, -1794170973 
lea rsi, qword ptr [rcx +rax +48026] 
cmovnb di, bx 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
cmovnle rcx, rbx 
movsx rdx, ax 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 12 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -8 
cmovnl cx, bx 
setnp dil 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 38 # instrumentation
cmovs ax, ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and dil, -80 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -105 
adc bx, 115 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jmp .bb_0.5 
.bb_0.5:
or dl, 1 # instrumentation
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
