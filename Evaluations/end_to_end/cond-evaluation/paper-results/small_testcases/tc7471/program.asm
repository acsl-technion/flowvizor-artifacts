.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
cmovz esi, eax 
sbb dl, dl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 12 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
dec di 
adc ax, 31557 
cmp al, -107 
sets dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -95 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 52 
adc al, -45 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 87 
mov rcx, 2904404084533823110 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
