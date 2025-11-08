.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi 
add dil, -44 # instrumentation
setnbe sil 
mov eax, 2026994789 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -32 
movzx rdx, cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 126 
cmovnb edi, edx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 25 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
imul di, cx 
add sil, -93 # instrumentation
setnbe al 
movzx rcx, di 
xor al, bl 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ax, -1690 
sbb dil, 33 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ebx, 45 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -46 
add di, -98 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -12 # instrumentation
sbb dl, 75 
xor cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
