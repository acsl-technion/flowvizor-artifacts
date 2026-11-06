.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
setnp al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
test dl, dl 
bts rax, 184 
add dil, 124 # instrumentation
seto bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -108 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
or rsi, 96 
btc rdi, 231 
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
jmp .bb_0.2 
.bb_0.2:
or rax, 2127529841 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
or eax, -539350376 
sbb bl, cl 
nop  
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add sil, 92 # instrumentation
cmovno rcx, rdi 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
cmovns rax, rcx 
sbb bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
