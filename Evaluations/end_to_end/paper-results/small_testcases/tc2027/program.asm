.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, dil 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -93 # instrumentation
cmovnb cx, cx 
and rcx, rdi 
cmovno edi, edx 
neg cl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, -110 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
add sil, -12 # instrumentation
setl al 
cmp rdi, rax 
cdq  
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
