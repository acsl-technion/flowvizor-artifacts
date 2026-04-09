.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
add sil, 94 # instrumentation
cmovbe bx, ax 
lahf  
dec edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
cmp rax, 1769901036 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 55 # instrumentation
sbb sil, 53 
not di 
setnle cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 122 
inc bx 
bts rdi, rax 
dec dil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sub cl, 26 
neg si 
or rax, 382142490 
movsx ax, bl 
setnbe bl 
bswap rax 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 114 # instrumentation
not bx 
movzx edx, cl 
adc rbx, rax 
sbb esi, edi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 35 
xor rsi, 104 
neg dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -58 # instrumentation
movzx rcx, al 
sbb al, 114 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and dl, 87 
movzx si, bl 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
