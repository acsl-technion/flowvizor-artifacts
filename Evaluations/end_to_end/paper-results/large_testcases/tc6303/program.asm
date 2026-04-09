.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edi 
movzx edi, cx 
xor si, bx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
setnp cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -55 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
xor ecx, eax 
nop  
xchg ax, dx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
test al, -56 
cmovb ecx, eax 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -2 
movsx ebx, cx 
and sil, bl 
not cl 
cmovno ecx, ecx 
and cl, -45 
cmp rax, 1348788804 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -35 # instrumentation
adc dil, -20 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
or rdx, -76 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
jmp .bb_0.4 
.bb_0.4:
bt rdi, rax 
add sil, -89 # instrumentation
setnle al 
cmovnle edi, ecx 
movsx esi, bl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
test rax, -1668795096 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
