.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -27 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
cwd  
or dil, -92 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 35 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 20 
mov cx, 7409 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
