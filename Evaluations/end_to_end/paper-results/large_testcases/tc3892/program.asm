.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, 102 
cmovp eax, eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 60 # instrumentation
movsx ebx, cx 
sbb al, sil 
test al, 87 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 73 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 63 
sub rax, -94344392 
cmovl di, bx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
or cl, bl 
add eax, 1287203225 
lea rdx, qword ptr [rax +rbx +19926] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
lahf  
neg di 
cld  
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
setnl al 
imul di, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -92 # instrumentation
not al 
sets bl 
or ax, 772 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
imul al 
jmp .bb_0.4 
.bb_0.4:
sub rdx, rdx 
cmovs dx, dx 
cmovb rcx, rax 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 121 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -16 # instrumentation
cmovbe rdx, rbx 
cmovbe eax, ecx 
sbb cl, al 
test eax, -648262017 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
