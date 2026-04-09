.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, esi 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
or dx, -101 
movsx dx, cl 
cmovb rbx, rsi 
neg dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
adc cl, sil 
cmovnb edx, ebx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -34 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 51 
and dl, cl 
cmovnb rdx, rdx 
cmovbe ax, si 
cmovns cx, dx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], esi 
btc bx, 58 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -93 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
add sil, 63 # instrumentation
movsx edx, cx 
mov edi, -1912834834 
cmovno rax, rdi 
cmp eax, 1342865942 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
