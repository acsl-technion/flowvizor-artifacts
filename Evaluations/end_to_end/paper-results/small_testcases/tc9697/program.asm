.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
add eax, 217952388 
cmovs rbx, rbx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, 18959 
cmovnl si, ax 
bts rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 87 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 91 
neg edi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
