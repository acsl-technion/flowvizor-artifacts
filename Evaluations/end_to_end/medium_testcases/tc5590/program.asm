.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, dl 
imul cx, bx, 14 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
or al, -100 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
cmovnbe esi, edi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
bt cx, 232 
and edi, eax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 98 
add eax, -271319583 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 33 # instrumentation
setns al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 84 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], bx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
mul al 
and dil, -82 
setns dl 
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
