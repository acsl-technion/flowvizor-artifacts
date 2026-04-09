.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 98 
add sil, -24 # instrumentation
cmovns edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
btr ebx, edi 
cmovbe rcx, rbx 
sbb rax, -1602096717 
and eax, -120 
inc di 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
sub sil, 9 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
test rax, 1310120521 
inc al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdi, rcx 
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
sbb al, -45 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -127 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, 1786113705 
or cx, 81 
cmovnl bx, cx 
bts si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
