.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, 3 
neg si 
cmovnp eax, ecx 
add edi, esi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc sil 
add dil, -117 # instrumentation
cmovs rdx, rcx 
and cl, al 
bts rsi, 210 
add al, 117 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 18 
test ebx, -1865004617 
movsx rbx, dx 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and ax, -6855 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
setnb bl 
mov si, dx 
cld  
sub di, 43 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cx, di 
xchg cl, bl 
not rdx 
cmovp rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
adc di, cx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
cmovnb rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
add sil, 82 # instrumentation
not rcx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg esi 
lahf  
mov dl, 43 
seto dl 
movzx di, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
