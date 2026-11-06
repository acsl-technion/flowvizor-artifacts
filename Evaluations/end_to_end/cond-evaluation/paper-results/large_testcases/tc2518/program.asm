.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
test ax, 28965 
test rcx, rax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -72 # instrumentation
stc  
seto cl 
and dx, 41 
bts eax, 2 
neg di 
not bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and al, sil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add sil, -62 # instrumentation
not edx 
cmovnbe rax, rdx 
cwde  
movsx ax, al 
xor ax, -20371 
or rax, rbx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -35 # instrumentation
cmovbe di, bx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -126 
setle dl 
seto dl 
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
bt cx, dx 
xor rax, -96 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
add sil, -55 # instrumentation
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test dil, -41 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
cmovnb rbx, rdi 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rax, -689822433 
btc bx, bx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
or dl, 1 # instrumentation
add sil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
