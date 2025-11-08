.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 70 
mov dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1044320434 
lea rsi, qword ptr [rdx +rax] 
or ax, -6313 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
test al, -53 
cmovo cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
add ax, 4676 
adc rax, -1840776805 
cmovle edx, ebx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 224 
mov bl, cl 
cmovnbe rsi, rax 
sbb al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
