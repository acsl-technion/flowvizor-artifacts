.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
cmp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add sil, -54 # instrumentation
setb sil 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
cmp esi, -70 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 122 
cmovle si, si 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
sets bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
cmp si, 24 
cmovnp si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
