.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
sets sil 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
setb bl 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -117 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rbx, 5704056898797123379 
btr ecx, 14 
imul rcx, rbx, 64 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -28 
btc edx, 206 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -79 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 89 
setns bl 
xchg edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
