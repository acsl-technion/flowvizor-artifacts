.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, edi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -117 
dec bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt ebx, 73 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 76 
add bl, 89 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -42 
cld  
lea rax, qword ptr [rsi +rsi +2560] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 232 
add sil, 17 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
adc ax, -7349 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
