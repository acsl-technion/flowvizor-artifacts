.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
dec edi 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rsi] 
or eax, 1236320660 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -74 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -76 
xchg al, bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 49 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 116 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ebx, eax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
