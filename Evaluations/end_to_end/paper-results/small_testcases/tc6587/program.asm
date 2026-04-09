.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
cmp bl, -3 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea di, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
sbb ecx, 54 
or esi, 65 
jmp .bb_0.2 
.bb_0.2:
add dil, 91 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
