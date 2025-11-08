.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
lahf  
add dil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
cmovnl si, cx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul rax 
add sil, 16 # instrumentation
setnle al 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ax, 21817 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], -91 
bt eax, esi 
add di, 88 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -126 # instrumentation
cbw  
setle sil 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dil 
and ecx, -53 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 114 # instrumentation
sbb eax, -7 
sub rax, -1456760929 
xor dl, bl 
cmovs bx, dx 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, -10288 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
