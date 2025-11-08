.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
sbb si, ax 
movsx si, dl 
not ebx 
cmovnle rdx, rbx 
or dil, -121 
cmovnbe di, cx 
bt rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
add eax, -9726695 
setnbe al 
cmp cx, -71 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -107 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -586776311 
cmovbe rsi, rcx 
xor rax, 80 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
add cx, 23 
cmovno rax, rax 
movsx edi, dl 
add dil, 43 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -1423859189 
bswap rax 
cld  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 35 
and rax, 878141101 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
or sil, cl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
