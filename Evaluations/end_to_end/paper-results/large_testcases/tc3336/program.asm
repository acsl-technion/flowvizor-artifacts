.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
cmp sil, 87 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 16 # instrumentation
cmovbe si, di 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
add al, -2 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add dil, -42 # instrumentation
setp bl 
test esi, -693778010 
sub rbx, rax 
setbe dl 
imul ax, cx, 83 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 44 
btc ecx, edi 
cmp bl, sil 
inc bl 
and cl, sil 
lea edi, qword ptr [rcx] 
adc rsi, -51 
test eax, edi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rax, rdx 
mul bx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap rax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -118 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rbx 
or dx, 1 # instrumentation
add dil, 60 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, 27 # instrumentation
adc rax, -1223333853 
xor ecx, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
