.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
imul bx 
add dil, -36 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
bts ax, 2 
add sil, 105 # instrumentation
std  
setno cl 
sbb ecx, -86 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, 1060769416 
imul eax 
add dil, -99 # instrumentation
setp sil 
jmp .bb_0.2 
.bb_0.2:
and al, -19 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
movsx eax, di 
cmp rax, 632973879 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 13 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 185 
mov rax, rcx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
