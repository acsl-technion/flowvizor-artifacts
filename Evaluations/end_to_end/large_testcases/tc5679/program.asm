.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
adc dx, 62 
cmovle ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
cmp bx, -19 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 104 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
setnl al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rcx, rcx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
inc al 
add rax, 98 
mov ebx, 1275928602 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
cmovns edi, ecx 
or dl, 1 # instrumentation
add dil, -45 # instrumentation
cmovl esi, eax 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 47 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 17 # instrumentation
cmovnp di, si 
mov dx, -15888 
cmp ax, -17406 
setle al 
movzx rax, dil 
setnb dil 
bts dx, si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -116 
setnbe dl 
btc ebx, 111 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 70 
and ax, ax 
setnle bl 
setnle dl 
jmp .bb_0.4 
.bb_0.4:
imul ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
