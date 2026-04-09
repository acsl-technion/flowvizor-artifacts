.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 38 # instrumentation
cmovbe edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -25 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -8 
xor rax, -1129825517 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
adc ax, -13453 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xor al, 17 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
