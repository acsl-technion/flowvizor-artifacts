.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
sbb dl, -8 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 74 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 32 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
or esi, 33 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
lahf  
adc dx, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rdx, -41 
xor edi, 80 
seto al 
sbb ax, -22 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
