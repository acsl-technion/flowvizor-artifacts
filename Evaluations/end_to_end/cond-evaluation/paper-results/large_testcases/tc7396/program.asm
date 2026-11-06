.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
setnp sil 
xor al, -121 
cmp ax, -1874 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add dil, -86 # instrumentation
dec si 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
xor cl, sil 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add bx, si 
cmovnle dx, dx 
test rdi, rdx 
cmovs si, bx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rcx, -74 
xor rax, -465530387 
cmovnb rsi, rax 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
adc al, -19 
jmp .bb_0.4 
.bb_0.4:
mov cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -93 
sbb dl, dil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
mul bl 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
neg al 
sahf  
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 82 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 21 
sub rax, 1943098869 
neg edi 
btc edx, 45 
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 4 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
add cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
