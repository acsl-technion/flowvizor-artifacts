.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
cmovno di, dx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], dx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, -111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt cx, 45 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
adc ax, -13453 
adc al, -2 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 88 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -29 
movzx bx, cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xor al, 17 
bswap edi 
mov al, 45 
and ax, 46 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
