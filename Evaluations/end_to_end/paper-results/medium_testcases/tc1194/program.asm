.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
cmp si, cx 
inc sil 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
sbb cx, -98 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec sil 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 67 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
cmovnbe di, bx 
setp dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 106 
movsx rcx, al 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dl, dl 
test bx, -6341 
sbb cl, -6 
btc edx, 83 
and cl, 70 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
