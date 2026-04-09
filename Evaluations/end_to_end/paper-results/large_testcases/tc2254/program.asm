.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
xchg bl, al 
bts cx, si 
sbb di, -105 
and rdx, rcx 
cmovbe ecx, ebx 
imul edi, ebx 
adc al, 80 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -12 # instrumentation
cmovnp ax, bx 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test edi, 1232439888 
cmovnle si, cx 
sbb rax, 124 
setnp cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -34 # instrumentation
cmovbe ax, ax 
sbb sil, 105 
test rax, 1294706557 
and dil, 105 
cmovle dx, ax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
xor al, 85 
cwde  
cmovl ecx, ebx 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -110 # instrumentation
adc al, -2 
inc bl 
xor dl, cl 
adc sil, -53 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
cmovb ebx, edx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp edx, -83 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -29 
cmp rbx, rbx 
cmovl ebx, ebx 
adc al, -110 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
