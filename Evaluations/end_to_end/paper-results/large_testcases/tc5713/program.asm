.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, sil 
xor cx, 23 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
xor dl, -51 
btc ax, 207 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
and al, 78 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cdq  
btr edi, eax 
add sil, 64 # instrumentation
cmovz edi, ebx 
cmovp di, di 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
setp sil 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
bts rdx, rsi 
inc al 
seto bl 
setnb sil 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
setz bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
cmp bx, 63 
sub cl, cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
cmovl rsi, rcx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
and eax, 89 
sbb cl, -9 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
setnle bl 
and eax, 222017142 
and dl, dl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
