.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 13 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 111 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -128 # instrumentation
adc cl, dil 
btr si, 237 
add dil, -78 # instrumentation
cmovno rdx, rcx 
imul bx 
xchg edx, eax 
jmp .bb_0.2 
.bb_0.2:
add ebx, ecx 
mov cx, di 
sbb rbx, rbx 
xor al, 56 
btr esi, 246 
add sil, -109 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor sil, -2 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bts rax, 105 
add sil, -46 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -98 # instrumentation
cmovnb edi, esi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
setnbe cl 
inc sil 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
