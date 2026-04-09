.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
or rax, 1641661664 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
mov sil, -95 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -64 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
cmovnbe dx, dx 
cmovbe edx, eax 
add rax, -1528472129 
cmp ax, -22972 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add rax, -1022063475 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
stc  
btc rax, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, -36 # instrumentation
setl bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 123 
xor al, -124 
cmovs si, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -2 # instrumentation
sbb sil, -18 
test al, -93 
cmovs rcx, rdx 
inc si 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
setnz al 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 118 
bswap esi 
cmovbe esi, edx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
xor eax, 1994310661 
setnbe sil 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
