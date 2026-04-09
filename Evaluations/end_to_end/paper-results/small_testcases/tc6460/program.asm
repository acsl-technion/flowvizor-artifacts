.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
xor bl, 65 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -36 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -94 
mov cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
mov dl, -55 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 183 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
