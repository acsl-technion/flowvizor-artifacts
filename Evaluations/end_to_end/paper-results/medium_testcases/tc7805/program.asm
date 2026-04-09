.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -6 # instrumentation
cmovbe rcx, rsi 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 81 
cmovo esi, eax 
sub ecx, esi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -20 # instrumentation
setnb bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, 112 # instrumentation
setnb bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, rbx 
xchg dil, bl 
imul edi, eax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -115 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], -124 
bt bx, 153 
neg rax 
sub ax, 9314 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -80 # instrumentation
cmovb rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 106 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
sbb dil, 118 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -2142115588 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
