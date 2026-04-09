.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, -71 # instrumentation
cmovno ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
sub cl, -52 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -13 
add cx, 10 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and al, -46 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
cmp ax, 18312 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 45 # instrumentation
cmovnp dx, di 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 21 
btc di, 162 
sub eax, -171422146 
inc dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -17641 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
imul esi, ebx, -38 
add dil, -40 # instrumentation
cmovnl cx, di 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -38 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
cmovle ecx, edi 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
mov al, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
