.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
cmovle rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
neg ebx 
test ax, -6505 
xor edi, 118 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 105 # instrumentation
cmovl edi, edi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
setnb dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -4 # instrumentation
cmovnz rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -123 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
