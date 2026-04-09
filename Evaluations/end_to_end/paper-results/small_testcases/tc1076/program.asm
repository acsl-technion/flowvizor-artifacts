.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
sbb eax, -1114880086 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
cmovnbe dx, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 40 # instrumentation
adc ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
cmovle eax, esi 
setns cl 
cmp edx, edx 
xor edi, edi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, dl 
movsx rcx, si 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
