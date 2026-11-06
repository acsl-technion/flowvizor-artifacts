.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -70 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 77 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmp ax, -18928 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
bts rdi, 53 
and eax, 980245435 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 73 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovs cx, cx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -102 # instrumentation
dec dl 
setnz dl 
cmovbe cx, di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -120 
adc ax, 19255 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
