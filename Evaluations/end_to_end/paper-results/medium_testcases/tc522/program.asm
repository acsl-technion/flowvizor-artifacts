.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
mul bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 4 
movsx esi, cl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
sbb rsi, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
add dil, 86 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dil, 79 
movsx rcx, cl 
adc si, 9 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 177 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -4 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
add sil, -77 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 42 
movsx rsi, bx 
cmovp rdx, rdi 
jmp .bb_0.5 
.bb_0.5:
lea edx, qword ptr [rcx +rsi +31292] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -12 
bts cx, cx 
add dil, -33 # instrumentation
cmovl cx, di 
cmovno edi, ebx 
add rax, -1858365148 
movsx cx, dl 
add al, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
