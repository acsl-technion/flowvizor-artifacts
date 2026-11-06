.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 46 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
adc rax, rbx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -30 # instrumentation
setns bl 
xchg edx, eax 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul rax 
add ax, -28372 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 106 
test bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
sbb eax, 1620644931 
xor sil, 13 
xor dil, 115 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
neg sil 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 45 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, -92 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rsi 
or dl, 1 # instrumentation
not bl 
imul edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
