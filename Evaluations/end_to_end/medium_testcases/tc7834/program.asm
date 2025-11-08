.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not rdx 
mul rdi 
add sil, -90 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rsi, 1088131102 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
imul sil 
cmp eax, 1218725658 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
btc bx, 103 
sbb cl, 72 
imul edx 
jmp .bb_0.2 
.bb_0.2:
bts cx, cx 
and ax, si 
cmovp rcx, rcx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
cmp ecx, 105 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
not bl 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
or edx, esi 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
cmovno rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
