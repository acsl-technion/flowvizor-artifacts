.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, bx 
cwd  
cmovz esi, esi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
or rax, -78 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovs esi, edx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 64 
adc rsi, 81 
or bx, cx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 68 # instrumentation
cmovz di, di 
movsx dx, al 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
sub dil, 32 
imul edi, edx 
add dil, -121 # instrumentation
cmovz ecx, edi 
cdq  
lea si, qword ptr [rsi] 
test rcx, 341471907 
add dx, bx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -15 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 73 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
bt dx, 134 
add dil, 99 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 142 
cmovnb dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
bts eax, ebx 
imul edi, eax, -88 
add dil, 53 # instrumentation
cmovo edi, esi 
bswap edx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -91 
test rax, 1650906668 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
