.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 92 
adc rdx, rdx 
xor al, -65 
mov al, -48 
cmc  
test rcx, rdx 
sbb cl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
mov dl, 86 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
cmovle ebx, esi 
cwd  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 179 
adc edi, 76 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmovz ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
