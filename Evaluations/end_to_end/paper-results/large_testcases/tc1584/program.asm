.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
btc ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
mul sil 
add sil, 32 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, 70 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
cmovns edi, edi 
setnle dil 
cmovnle ecx, eax 
sbb al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
or dl, -48 
add eax, -1381517609 
cmp eax, edi 
cmovs ax, dx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
xor ecx, esi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
cmovno di, ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -99 
inc cx 
btc si, 211 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 81 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -28 
jmp .bb_0.4 
.bb_0.4:
add sil, 5 # instrumentation
movsx ecx, al 
setnl dl 
xor edi, -78 
cmovz rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
