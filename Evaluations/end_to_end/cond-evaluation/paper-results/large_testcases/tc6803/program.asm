.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
bt bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -19 
xor cl, bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc rdi 
dec rdi 
not dl 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, -117 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -36 
cmovle ebx, edx 
lea bx, qword ptr [rcx +rdi +59148] 
nop  
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and edx, -46 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovle ax, cx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -84 # instrumentation
cmovnp si, si 
movsx dx, dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
cmovs bx, ax 
or ax, -6280 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
sbb eax, 1190667767 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
not edi 
bt rbx, rdx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
bts ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
sub rax, 39683331 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
cmovbe dx, di 
mov eax, -1511926480 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
