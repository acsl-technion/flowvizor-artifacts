.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, -8 
inc al 
cmp bx, si 
bt rsi, 5 
add sil, -8 # instrumentation
cmovno rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
add sil, 35 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -98 
bts rcx, 82 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
xchg ebx, edi 
test rsi, 373984070 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -76 # instrumentation
sbb al, -13 
cmovnb rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -109 
jmp .bb_0.4 
.bb_0.4:
add dil, 75 # instrumentation
sbb si, -89 
add rax, 398799641 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -52 # instrumentation
adc bx, -52 
sbb ax, -23374 
cmovbe edx, esi 
adc eax, 944502761 
btr esi, 104 
add dil, 2 # instrumentation
cmovnle rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
