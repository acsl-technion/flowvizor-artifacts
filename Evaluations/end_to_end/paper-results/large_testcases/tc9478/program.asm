.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rbx 
test ecx, 66550123 
cmovbe rsi, rcx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
add sil, 119 # instrumentation
cmovs rax, rax 
neg cl 
cmovno rax, rsi 
cmovbe di, ax 
test di, 23923 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 99 # instrumentation
adc cx, -107 
not ebx 
xchg di, cx 
sets dl 
adc al, sil 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or si, -122 
mul edi 
btr ax, bx 
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
or edx, -56 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 21 # instrumentation
adc sil, 31 
mov al, cl 
cdq  
mov rdx, -8548744304472914458 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 78 # instrumentation
cmovnl bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
test sil, 54 
sahf  
movsx rdi, di 
btr ebx, 207 
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
test cl, bl 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
cmovnle si, si 
and eax, 150901680 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
