.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 76 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
seto cl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
mov rdx, -4006816961754479967 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test ax, 14870 
and esi, 97 
cmovnz dx, cx 
cmovl rdi, rdx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 52 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 80 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 107 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
add sil, -34 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub cl, cl 
cmovb ecx, edi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
cmovl cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
