.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -217 
mov cx, cx 
setnle al 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
cmp edx, -42 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
sbb sil, -72 
add sil, 4 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp bl, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 104 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
and sil, -20 
test edx, eax 
mov rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 75 
add dil, 93 # instrumentation
cmovp rcx, rdi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 10 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
