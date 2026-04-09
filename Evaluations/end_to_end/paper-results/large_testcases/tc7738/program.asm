.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, 10 
sub dx, -48 
cmovbe eax, ebx 
sbb eax, -48 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
btr rcx, 14 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
jmp .bb_0.1 
.bb_0.1:
add sil, 10 # instrumentation
setbe bl 
setb dl 
imul bl 
cmp al, -59 
or eax, 1204324279 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 45 
movsx rcx, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 24 # instrumentation
adc ecx, 50 
mul rax 
add dil, -125 # instrumentation
cmovl ecx, edx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, -109 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
add ax, -3274 
and ax, -8009 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 122 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 40 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -2017859998 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
imul rdx 
neg cl 
test sil, -58 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
cmovp eax, edx 
cmovle ebx, ebx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, 35 # instrumentation
cmovno rbx, rbx 
cmp dl, -4 
cmp di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
