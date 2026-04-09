.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, al 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
test al, cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 57 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
btr esi, eax 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 232 
sub rax, 1357830051 
adc dx, 25 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 91 # instrumentation
sets dil 
cmovle eax, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
