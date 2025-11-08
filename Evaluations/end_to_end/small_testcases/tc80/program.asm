.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and dil, dil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
btr ebx, edi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 4 # instrumentation
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 84 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
cmovnl esi, eax 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 142 
sahf  
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
