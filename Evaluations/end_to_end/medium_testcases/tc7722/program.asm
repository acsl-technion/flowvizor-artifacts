.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, cx 
cmp al, -46 
and dil, cl 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
add dil, 125 # instrumentation
seto bl 
movsx rcx, bx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
mov rbx, rcx 
add edi, 63 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 64 
inc rdx 
cmovz cx, si 
test eax, -1770375175 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -84 # instrumentation
cmovb cx, cx 
sub edx, 40 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add rax, 569626796 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 51 # instrumentation
sets bl 
cmc  
neg eax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
