.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
adc edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
xor ax, 17854 
sets al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 80 # instrumentation
cmovnle ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], -67 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
nop  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -49 # instrumentation
cmovp ecx, ebx 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
