.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
movzx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -58 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 98 # instrumentation
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
cmovp ecx, ecx 
movsx cx, cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 37 
bts bx, 118 
test si, 12419 
setno bl 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
