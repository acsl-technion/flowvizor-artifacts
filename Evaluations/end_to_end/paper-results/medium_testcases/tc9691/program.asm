.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
add sil, -119 # instrumentation
lahf  
setz dl 
cmp al, -38 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
sub rdx, 115 
test eax, -35433522 
btc di, 166 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
sbb dx, 106 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -126 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
or dil, bl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -76 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dl, -36 
cmovz di, ax 
cmovnle cx, ax 
lea edx, qword ptr [rdi +rdi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
mul al 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
