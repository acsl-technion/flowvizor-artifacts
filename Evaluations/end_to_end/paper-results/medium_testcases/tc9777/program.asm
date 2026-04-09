.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
btr rcx, rax 
imul cx, ax, -16 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 124 # instrumentation
adc ebx, -67 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
cmp rdi, rax 
sub cl, -60 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 25 # instrumentation
cmovs esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and cx, 107 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
cmovo cx, cx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -86 # instrumentation
inc rbx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
cmovbe rbx, rbx 
sbb rax, 989058740 
adc rax, -1967285270 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rbx, -127 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
add sil, -73 # instrumentation
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
