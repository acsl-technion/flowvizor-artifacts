.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -54 # instrumentation
cmovb cx, si 
neg eax 
setnl sil 
and sil, dil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 90 # instrumentation
cmovnp si, cx 
movzx eax, si 
adc al, dil 
not dl 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 121 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
adc cl, bl 
cmp edx, -60 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -78 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
cmovnbe bx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 80 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 3 
jmp .bb_0.4 
.bb_0.4:
add sil, 93 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
