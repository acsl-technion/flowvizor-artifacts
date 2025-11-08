.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, dx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -62 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
btc edi, edx 
inc rdi 
imul rcx 
add dil, 94 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 120 # instrumentation
lea rax, qword ptr [rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 45 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -98 
neg edi 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
sub ax, 11081 
dec bx 
cmovo ax, cx 
add bl, bl 
cmp al, 111 
cmovle ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
