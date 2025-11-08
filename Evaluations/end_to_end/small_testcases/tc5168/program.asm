.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
nop  
cwde  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
setnp cl 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
sbb ax, cx 
setnp sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 123 # instrumentation
mov edi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -5108 
mov rdx, 4822227837742254145 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
setbe dil 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
