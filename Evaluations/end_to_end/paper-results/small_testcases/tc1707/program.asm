.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
add edi, esi 
test al, 4 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 102 # instrumentation
setl bl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 113 
add dil, -37 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -105 # instrumentation
cmovbe esi, esi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
