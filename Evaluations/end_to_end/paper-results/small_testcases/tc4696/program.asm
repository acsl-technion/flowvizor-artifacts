.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
cmovle esi, esi 
mov edx, 723181500 
setns dl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdi, rbx, -24 
xor di, -4 
cmp rax, -1505111081 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
cmovns bx, cx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setle cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmovbe rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
