.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
xor cl, al 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 60 # instrumentation
cmovz di, cx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 0 # instrumentation
mov rdx, rsi 
cmovz ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 36 
add dil, 96 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
add dil, -116 # instrumentation
cmovo ax, si 
imul cx, dx, -48 
setno dl 
inc ax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, 19 # instrumentation
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mov edx, 378216822 
add cl, -86 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -57 
btc edx, 143 
add sil, -26 # instrumentation
setno cl 
cmp ax, -12416 
xor dl, 65 
jmp .bb_0.4 
.bb_0.4:
add sil, -32 # instrumentation
cmovno ax, si 
cmp ecx, -100 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add al, -79 
xor cx, -99 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 70 
inc eax 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
cmovno dx, ax 
setno cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
