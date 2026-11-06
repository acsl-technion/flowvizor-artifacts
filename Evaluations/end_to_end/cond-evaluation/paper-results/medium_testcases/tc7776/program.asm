.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
movzx rsi, bx 
movzx ecx, cl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 150 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 25 # instrumentation
mov rbx, rsi 
sbb sil, bl 
add eax, 489795827 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, 73 # instrumentation
cmovns edi, edi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 29 # instrumentation
adc rsi, rcx 
cbw  
cmovnle di, ax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -5 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
add sil, -58 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
cmovle rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
