.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dil, -117 # instrumentation
adc dl, bl 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 56 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 220 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -17 
cmovnb dx, cx 
cmovbe edi, ebx 
mov ecx, edx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
sbb dl, al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
