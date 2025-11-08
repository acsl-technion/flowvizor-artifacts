.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
add dil, 109 # instrumentation
lahf  
setns dil 
btr rbx, rbx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -41 # instrumentation
cmovnp di, di 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
or eax, -1174379272 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
adc al, al 
sbb eax, -246976143 
imul edi, ecx 
add sil, 120 # instrumentation
cmovp di, di 
cmovs cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
adc rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
cmovz rcx, rdx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
add dil, -28 # instrumentation
bswap rcx 
setnle bl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov dil, -71 
cbw  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
btc rdx, 142 
add dil, -47 # instrumentation
setp bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
neg rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
