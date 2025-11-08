.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
xchg dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
btr edi, 255 
jmp .bb_0.1 
.bb_0.1:
add dil, -70 # instrumentation
cmovs edx, edx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 86 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 101 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
mov bl, -65 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
btc bx, 198 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
