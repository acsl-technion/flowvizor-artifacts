.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx bx, bl 
or dl, dl 
setle bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add sil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 59 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
jmp .bb_0.2 
.bb_0.2:
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
cmovz cx, ax 
cmp al, 95 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
nop  
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], 18 
add sil, -82 # instrumentation
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 101 
inc rdx 
bts cx, si 
add dil, -20 # instrumentation
setnp dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
add dil, -8 # instrumentation
cmovbe cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
