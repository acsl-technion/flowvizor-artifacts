.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
setno dil 
btr edi, edx 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, rcx 
neg esi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -27 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not bl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -65 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
adc bl, al 
sbb dl, -97 
cmovnz ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -84 
or ebx, esi 
or bl, -41 
cmovnl ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
