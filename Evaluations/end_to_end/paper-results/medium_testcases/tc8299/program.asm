.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
mov cl, cl 
cmovl ax, di 
neg bx 
test rax, -1152274587 
adc ax, -22963 
jmp .bb_0.1 
.bb_0.1:
add dil, -102 # instrumentation
not rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -100 # instrumentation
movsx cx, dil 
setnp cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt di, ax 
adc ecx, 66 
setb cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
cmovnle rdi, rbx 
xchg eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 90 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
sbb cl, cl 
mov ax, 4134 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
and edx, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
