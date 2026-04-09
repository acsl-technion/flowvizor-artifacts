.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, bl 
cmp dil, dil 
movzx rdi, al 
btc eax, edx 
add sil, 59 # instrumentation
cmovz si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
btr rax, rax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -80 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 73 # instrumentation
setnz dl 
mov edi, 568527264 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 73 
movsx si, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
