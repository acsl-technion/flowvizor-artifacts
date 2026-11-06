.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
btc eax, ebx 
test dl, bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
bt ax, si 
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
cmovp rbx, rax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -120 # instrumentation
cmovnz dx, si 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 113 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -25 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 126 # instrumentation
cmovnb ebx, edi 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
not cl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg ebx, eax 
btc ax, 15 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, -19 # instrumentation
setnbe al 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
cmp ax, 2815 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
