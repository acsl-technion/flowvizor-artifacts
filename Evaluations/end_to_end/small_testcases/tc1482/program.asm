.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -29 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 158 
neg ecx 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
cmovl rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
neg eax 
jmp .bb_0.2 
.bb_0.2:
test ax, -5695 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
sbb rax, rsi 
cmovz edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
