.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, ecx 
cmovnle bx, si 
add ebx, 49 
or ax, -17413 
mul dl 
cmovnb eax, esi 
test rax, rdi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -127 # instrumentation
nop  
sbb eax, 1731247258 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
