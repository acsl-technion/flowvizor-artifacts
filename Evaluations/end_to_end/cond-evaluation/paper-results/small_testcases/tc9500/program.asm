.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
cmovs ecx, edi 
setz cl 
xor al, 89 
movsx rdi, al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 66 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
jmp .bb_0.1 
.bb_0.1:
test rdx, -866875020 
cmp sil, -38 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 10 
cmp rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
cmovbe rsi, rdx 
cmovo bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
