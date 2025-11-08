.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
setnz dl 
xor esi, -22 
or al, 94 
sbb edx, edi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -61 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
cmovl rax, rdx 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
setnp sil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -4 # instrumentation
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
adc bx, -50 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
setnz cl 
inc cl 
inc rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 30 # instrumentation
mov dl, -116 
adc ax, -20383 
or bl, dil 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
