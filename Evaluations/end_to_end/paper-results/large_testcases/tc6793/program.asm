.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
adc si, -97 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
setnl dil 
cmp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -48 # instrumentation
setns al 
cmp cx, dx 
or cl, 2 
and rcx, 10 
inc eax 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
xor si, -13 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add sil, -42 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -41 # instrumentation
bswap eax 
not rdi 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -71 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 107 # instrumentation
sets bl 
stc  
dec rcx 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
sbb dil, -53 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
add sil, 8 # instrumentation
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul rdx 
add dil, -116 # instrumentation
setle bl 
adc di, 6 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add sil, -87 # instrumentation
mov cx, 21730 
sbb al, 44 
imul dil 
add sil, -11 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 35 # instrumentation
setnl dl 
or rcx, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
