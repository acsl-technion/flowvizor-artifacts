.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
cmp di, -24 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 154 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
stc  
and eax, -406897130 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add sil, 6 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add ax, -24212 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 28 # instrumentation
xchg cl, bl 
sbb rax, 486540078 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
cmp sil, -1 
not rsi 
mov dl, bl 
adc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
