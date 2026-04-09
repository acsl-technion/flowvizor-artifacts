.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
test cl, 85 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -97 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
add al, -76 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 35 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
and ax, 23470 
jmp .bb_0.3 
.bb_0.3:
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 249 
sub rax, -625217839 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
btc cx, bx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
setbe sil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add dil, -56 # instrumentation
setnb dil 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
sub di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
