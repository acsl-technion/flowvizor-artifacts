.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add sil, 6 # instrumentation
sets cl 
or rax, 92449181 
test ax, 13740 
or eax, ebx 
nop  
cmp esi, -59 
cmovo edx, edi 
imul rdx, rdx, 53 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovnp eax, ebx 
jmp .bb_0.2 
.bb_0.2:
cdq  
and rbx, -122 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -116 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add sil, -82 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rdi, rdx, -43 
and al, -61 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -7 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movzx rdi, bx 
xor ax, 82 
imul dl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 237 
add dil, -51 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -75 # instrumentation
cmovbe rdx, rcx 
test cl, al 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
setz dl 
cmp cx, 33 
or esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
or edx, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
