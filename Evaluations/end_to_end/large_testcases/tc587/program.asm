.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
setz sil 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
cmovns rcx, rbx 
sbb cl, 49 
xchg bl, al 
not ebx 
cmovbe rcx, rdi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, 662869770 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 208 
movsx bx, dl 
test dil, -88 
cmp eax, 1077079341 
bswap edx 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, 99 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 8 # instrumentation
cmovnp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
or sil, 71 
or rdx, -93 
or eax, 579279967 
not ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
sets sil 
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
movzx esi, dil 
jmp .bb_0.3 
.bb_0.3:
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovp rdx, rbx 
adc bl, 106 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
add dil, 116 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 214 
sbb rdx, 103 
sbb di, si 
add sil, 3 # instrumentation
lahf  
setnp dl 
sub sil, dil 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
