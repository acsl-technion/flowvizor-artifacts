.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
cmovnl eax, ecx 
cmovnle rax, rbx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
inc ecx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
jmp .bb_0.2 
.bb_0.2:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr rax, 66 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
test rdx, 1237342149 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
cmovs rdx, rbx 
xor rcx, rdx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -55 # instrumentation
movsx eax, cl 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -51 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 98 
sbb dil, 21 
add al, 9 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rdx, rbx 
inc si 
setnp bl 
btc edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
