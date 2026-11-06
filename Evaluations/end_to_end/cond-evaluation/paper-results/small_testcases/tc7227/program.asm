.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
cmovnl rbx, rdx 
setle bl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 40 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and eax, 125 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -76 
mov ecx, 2146377968 
cmovns cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
