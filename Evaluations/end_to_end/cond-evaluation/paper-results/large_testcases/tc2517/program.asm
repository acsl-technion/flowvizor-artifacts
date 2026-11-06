.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 83 
add dil, 21 # instrumentation
setno dil 
dec ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, -77 # instrumentation
setl cl 
cmovp edi, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -50 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovs dx, cx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
xchg esi, eax 
mul si 
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
setnl dil 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
cmp rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
btc rax, 48 
add dil, 99 # instrumentation
setnl al 
cmovz dx, bx 
jmp .bb_0.5 
.bb_0.5:
imul esi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 115 # instrumentation
setnl dil 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -95 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
imul ecx, eax, -88 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
setnb dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
