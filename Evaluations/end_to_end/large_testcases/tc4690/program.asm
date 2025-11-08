.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add sil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
setbe cl 
add ebx, esi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 70 # instrumentation
nop  
xchg cl, bl 
cmovp edx, eax 
sbb al, 102 
sets dl 
cmovnbe ax, cx 
imul rax, rax, -108 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
btc eax, 191 
add sil, 100 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -95 # instrumentation
cmovnp eax, ebx 
bts rsi, rsi 
add sil, -51 # instrumentation
cmovl rsi, rsi 
or dx, 1 # instrumentation
add sil, -14 # instrumentation
cmovs dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
cmovns cx, si 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, 121 # instrumentation
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
xor bl, bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
dec dil 
dec dl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rdi, rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -16 # instrumentation
inc dl 
cmovnbe edi, edx 
or al, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
