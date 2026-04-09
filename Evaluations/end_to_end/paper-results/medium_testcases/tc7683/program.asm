.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, 28 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -80 # instrumentation
cmovz ecx, edx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
and dl, 125 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bx, si 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
cmp rax, 753840859 
xor dl, cl 
cmovns bx, ax 
adc rax, -1160241925 
sub ecx, edx 
sbb cx, -122 
setnp al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -81 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
jmp .bb_0.3 
.bb_0.3:
sub rdx, 21 
not rdx 
cmovnl ebx, esi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
or rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
