.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
setnz sil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 13484 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg al, al 
xor ebx, 75 
or rax, 210679939 
setnp al 
btc ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, 104 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], -89 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
test ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -18 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
