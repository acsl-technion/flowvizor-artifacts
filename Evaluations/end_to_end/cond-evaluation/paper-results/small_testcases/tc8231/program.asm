.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
cmovl rsi, rcx 
add rax, -76 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
btr edi, edi 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 88 
and bl, 71 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
cmp ecx, 102 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
cwde  
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
test sil, 43 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
