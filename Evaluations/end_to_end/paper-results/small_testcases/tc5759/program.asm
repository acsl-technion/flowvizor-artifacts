.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1926863277 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -30 
add sil, -4 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dil, 13 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 17 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
cmp dl, dl 
and rcx, rdi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
