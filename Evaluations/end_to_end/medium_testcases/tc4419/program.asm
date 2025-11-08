.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
neg bx 
add eax, 229663666 
and al, 62 
cmp al, 16 
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
add sil, 70 # instrumentation
setnz al 
or dl, 1 # instrumentation
add dil, -32 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
add dl, cl 
bts eax, ebx 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 54 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 19 # instrumentation
cmovle ebx, ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, esi 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sbb ax, 30347 
jmp .bb_0.3 
.bb_0.3:
add dil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -98 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
xor al, -43 
cmp cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
