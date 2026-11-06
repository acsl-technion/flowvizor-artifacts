.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
seto bl 
cmovle eax, esi 
cmovnle edx, ebx 
mov cl, -68 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ebx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 108 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
cdq  
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and ax, 13786 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
dec rdx 
add edi, 96 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
