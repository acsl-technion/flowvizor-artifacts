.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 34 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 109 # instrumentation
cmovns dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
inc ebx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 64 
and rbx, rdx 
setz cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
btr edx, 177 
add dil, 108 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 21 # instrumentation
cmovo rdi, rcx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
imul cl 
mov eax, esi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 163 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
setnbe bl 
or ax, 90 
adc al, -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
