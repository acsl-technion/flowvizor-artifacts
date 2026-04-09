.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
setb dil 
btr ax, 193 
add rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 105 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
bswap rcx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -3 # instrumentation
cmovb eax, edi 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovle ecx, edi 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
cmp dil, -23 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 15 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
