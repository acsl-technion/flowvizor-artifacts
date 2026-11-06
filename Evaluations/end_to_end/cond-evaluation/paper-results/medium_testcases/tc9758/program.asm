.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 97 
adc di, ax 
setnp sil 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -72 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
not si 
xor rax, -1836067659 
inc dl 
test bl, 42 
imul bl 
sbb al, 2 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
cmovo ax, dx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, dl 
sbb cx, -66 
cmp sil, -109 
sub ax, 126 
and edx, -33 
cmp rcx, -71 
cwd  
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
