.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
cmovnz eax, ebx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
neg di 
btr edx, 116 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 127 # instrumentation
adc al, -110 
seto bl 
mov bl, -46 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 14 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
imul dil 
add dil, 46 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -21 # instrumentation
lahf  
test al, 34 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
bt si, 121 
adc rsi, rbx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
cmovnle esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -76 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
