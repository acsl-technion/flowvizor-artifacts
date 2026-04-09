.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
adc rax, -90 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
adc bl, cl 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 31 # instrumentation
adc eax, 352409909 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
cmovns ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
btr edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 53 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 84 # instrumentation
cmovl cx, si 
xor dil, -16 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -29 # instrumentation
adc cl, dl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cbw  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 107 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ecx, 93 
cmovnle ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
test edx, edx 
or dl, -100 
cmp di, ax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ebx, -6 
xor al, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
