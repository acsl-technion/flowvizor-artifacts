.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
setb dil 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
cmovnb esi, edi 
xor al, 63 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 76 # instrumentation
setnl cl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 67 # instrumentation
sbb dx, bx 
xor eax, esi 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
adc bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -34 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -54 # instrumentation
cmovp edi, eax 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
