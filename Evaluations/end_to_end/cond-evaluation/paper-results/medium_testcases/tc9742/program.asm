.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
add sil, -46 # instrumentation
setnp al 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
mov bl, cl 
and eax, -346186801 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 247 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xor sil, -75 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
add rax, -621659853 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
sahf  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -19 # instrumentation
cmovle bx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 6 
cmovle rsi, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, -98 # instrumentation
cmovp dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
dec cx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
cmovnbe di, di 
cmovle edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
