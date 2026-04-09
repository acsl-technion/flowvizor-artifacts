.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cmovnle ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
imul edx, esi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
movsx edx, si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1129971236 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 110 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
xchg ebx, eax 
add rdi, rbx 
cmovno rbx, rsi 
bswap rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, 55 # instrumentation
setp al 
cmovz ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -9 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 5 # instrumentation
setl cl 
test rdi, rcx 
inc dx 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
btc edi, 192 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 0 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -21352 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
