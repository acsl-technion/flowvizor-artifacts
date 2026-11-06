.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -92 # instrumentation
cmovp rsi, rsi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -40 # instrumentation
cmovle dx, ax 
lahf  
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg cl 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
test dl, -86 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
adc eax, 1589116886 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 5 # instrumentation
cmovbe cx, di 
xchg bl, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 63 # instrumentation
adc dil, 79 
cmovns ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 167 
not edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1688263248 
dec cl 
setnp sil 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
