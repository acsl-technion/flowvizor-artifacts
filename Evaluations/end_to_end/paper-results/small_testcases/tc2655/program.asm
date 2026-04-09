.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
setp cl 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, -1876223099 
cmovp ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
imul dl 
cmovno cx, ax 
sbb bl, cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
