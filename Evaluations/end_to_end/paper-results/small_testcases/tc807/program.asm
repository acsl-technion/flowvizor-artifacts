.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 88 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
xor eax, -1074718997 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
adc ax, 8189 
mov cl, -108 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
xor dil, dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 71 # instrumentation
cmovnl ebx, esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -124 
and rax, -561842469 
cmovbe ax, bx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -96 
setz dl 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
