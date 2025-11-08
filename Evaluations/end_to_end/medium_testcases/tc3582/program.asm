.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, dx 
adc bx, -62 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 114 
setp al 
btr rcx, 195 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dil, 23 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
test sil, sil 
add al, 114 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
mul ebx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 97 
mov rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -120 
btc ax, 19 
btr eax, ebx 
add sil, 40 # instrumentation
sets cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -79 # instrumentation
bswap edx 
xchg al, cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
bts rax, 34 
add sil, 34 # instrumentation
cmovnle di, cx 
btc di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
