.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
cmp ecx, -21 
and dil, -33 
jmp .bb_0.1 
.bb_0.1:
add sil, 22 # instrumentation
adc ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
cmovnle ebx, edx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt eax, edx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
add eax, 91 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1805707877 
movsx ebx, cl 
xchg rsi, rsi 
cmovno di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
