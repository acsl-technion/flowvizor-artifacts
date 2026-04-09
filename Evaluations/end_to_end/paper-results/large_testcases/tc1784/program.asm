.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 36 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -115 # instrumentation
cmovnbe rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
movsx di, bl 
neg dl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 85 # instrumentation
cmovns rdx, rcx 
and bx, ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
mov dl, cl 
cmovno rcx, rdi 
bts esi, 117 
add dil, 50 # instrumentation
cmovl di, cx 
jmp .bb_0.3 
.bb_0.3:
mov edi, esi 
or esi, edi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -90 
adc eax, -842207214 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -113 
add cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cbw  
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
btc rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -92 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dil, 73 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add dil, 69 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 79 
cmp rax, -1764062489 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
xor al, 0 
sbb rdi, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
