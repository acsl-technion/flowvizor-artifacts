.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 62 
add dil, -28 # instrumentation
xchg esi, esi 
setnle cl 
cmovnl si, si 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
xor cl, al 
add dl, cl 
add ax, -14529 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
mov rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
add al, 39 
bts rsi, 72 
add dil, -39 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 31 
xor dil, 11 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add dil, -81 # instrumentation
cmovnbe ebx, esi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -78 
cld  
add ax, -11643 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -93 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
add dil, 83 # instrumentation
cmovnbe edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -49 # instrumentation
cmovb cx, si 
and rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 123 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
