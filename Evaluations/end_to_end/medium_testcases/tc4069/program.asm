.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, di 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
sub eax, 1917745817 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 49 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
sbb al, -74 
adc rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
setnle cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
cmovp si, bx 
cmp rdi, -39 
imul rax, rdx, -111 
mul edi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -79 # instrumentation
sbb dl, -39 
sbb edi, 87 
sub eax, 912162822 
cmovbe bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and eax, -1849168360 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
