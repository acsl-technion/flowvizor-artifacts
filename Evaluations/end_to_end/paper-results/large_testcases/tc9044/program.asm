.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
cmovnl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
test rsi, 818661868 
setb al 
xor rax, 568688908 
cmp eax, -1342018409 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rdi, sil 
dec rsi 
add rax, -2073205120 
clc  
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add dil, 1 # instrumentation
adc bl, cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 65 
jmp .bb_0.2 
.bb_0.2:
add sil, 50 # instrumentation
cmovnl rbx, rcx 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
cmovnb esi, ebx 
btr rax, rax 
jmp .bb_0.4 
.bb_0.4:
and eax, 749924233 
add al, -43 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
movzx edi, cx 
sbb esi, 81 
jmp .bb_0.5 
.bb_0.5:
add sil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
dec edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
inc rsi 
setp dl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add esi, 120 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
sbb eax, -1602693856 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and eax, -688093023 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
