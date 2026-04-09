.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, di 
or rax, -1650883185 
nop  
setnbe al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
jmp .bb_0.1 
.bb_0.1:
bt rcx, 32 
add ecx, -114 
xor dx, bx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
setle dl 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
cmovle rdi, rdx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -74 
cmp rax, -547720288 
cmovb si, bx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
cmp dil, 97 
bt dx, cx 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
movsx rbx, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
sbb eax, -1336914744 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
cmovs di, si 
test dil, 86 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
cmp dl, bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rcx, rax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
neg bx 
sub edi, 30 
imul cx, cx, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
