.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
cmovp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
movzx rdi, bl 
cmp ax, -26640 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 116 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -113 
adc eax, -2096368167 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -103 # instrumentation
setnb dil 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
add dil, 108 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -65 # instrumentation
cmovnl edx, eax 
sets cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
