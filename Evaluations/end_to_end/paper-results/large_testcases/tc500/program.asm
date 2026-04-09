.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edi 
sub al, -103 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 86 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 11 
setnbe bl 
cmovs si, di 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 122 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
setno dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add dil, 17 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -109 
setnp dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
cmovbe si, ax 
cmovnp rdx, rdi 
cmovp rcx, rsi 
imul ebx, ecx 
cmp sil, -95 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -40 # instrumentation
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
setp dl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, -114 # instrumentation
setns bl 
add al, cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
lea rbx, qword ptr [rcx +rdi] 
mov rcx, rdx 
cmovl rsi, rdi 
cmovl esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
