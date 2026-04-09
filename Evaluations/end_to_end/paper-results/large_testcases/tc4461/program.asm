.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
bt di, bx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 559215391 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor rax, -155576850 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 40 # instrumentation
cmovbe rdx, rsi 
neg cx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -49 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, -99 # instrumentation
mov esi, eax 
setnb dil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 5 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -120 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add sil, -10 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, dil 
setnb al 
xor dl, 64 
cmovb bx, dx 
test dl, cl 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap rax 
neg rax 
bt rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 200 
cmp ax, ax 
cmp al, 105 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
bts rcx, rcx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
mov di, si 
add al, al 
cmovz dx, dx 
cmovs ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
