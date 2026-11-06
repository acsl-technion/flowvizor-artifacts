.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
sbb eax, -1588873540 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
mul al 
add cx, 110 
and sil, al 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 112 
mul al 
add sil, 92 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 11 # instrumentation
sbb eax, -1802297912 
imul bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
dec bl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdi 
add dil, -57 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 115 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
or edx, edi 
xor rbx, -23 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -127 # instrumentation
movsx ebx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
