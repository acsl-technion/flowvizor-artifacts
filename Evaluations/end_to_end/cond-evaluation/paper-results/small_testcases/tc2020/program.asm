.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
movzx rax, al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
setb dl 
cmovnbe eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
mov rdi, 6638626620256477853 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 24 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, -86 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
add sil, -22 # instrumentation
cmovp ecx, edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
