.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
cmovo esi, eax 
cmovnbe cx, di 
mul bl 
or eax, 84238987 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
adc edx, -75 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 111 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 71 # instrumentation
setnbe sil 
adc si, si 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
btc ecx, eax 
xchg esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
