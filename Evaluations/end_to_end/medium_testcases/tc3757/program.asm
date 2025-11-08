.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -94 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -81 
add esi, -116 
setns bl 
add eax, -70 
adc dl, dil 
jmp .bb_0.2 
.bb_0.2:
add dil, -39 # instrumentation
cmovle ax, di 
cmovnle ebx, edi 
add ax, bx 
cmovnz esi, edx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
test cl, dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -103 
cmovl rcx, rcx 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
