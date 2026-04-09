.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
cmovnb edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
test dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
bt eax, esi 
sbb dil, 126 
stc  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -114 
jmp .bb_0.1 
.bb_0.1:
add dil, 98 # instrumentation
cmovbe eax, edx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, 50 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 523460864 
and rax, rsi 
btc rdi, 175 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
setb al 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
