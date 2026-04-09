.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
add dil, 100 # instrumentation
setns al 
bts ax, 2 
std  
sbb ecx, -86 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ebx, ecx, -66 
or eax, 1060769416 
imul eax 
add sil, 65 # instrumentation
setp sil 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 31 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
movsx eax, di 
imul bl 
cmp rax, 632973879 
cmovz edx, edi 
jmp .bb_0.3 
.bb_0.3:
and bl, dil 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and bl, 112 
or cx, 88 
btr edi, 50 
setbe sil 
add cl, 92 
btr eax, edx 
add dil, 46 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
cmp dl, 84 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, -77 # instrumentation
mov rax, rcx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setno cl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
mov bl, -14 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
