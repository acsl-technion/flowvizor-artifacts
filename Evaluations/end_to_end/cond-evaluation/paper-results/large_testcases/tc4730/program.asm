.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovp rax, rdi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
cmovns cx, si 
bts esi, edx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
and rax, 1091615611 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 84 
imul ax, di, 76 
or cx, cx 
jmp .bb_0.1 
.bb_0.1:
mov bl, -46 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rax, 472959658 
setb dl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 39 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -46 
jmp .bb_0.2 
.bb_0.2:
xor si, -88 
cmovz ax, si 
cmovle edx, edi 
cmp eax, -1040481253 
movsx eax, cx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
adc cl, bl 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
and rbx, rdi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
cmovnz ebx, eax 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
cmovnbe edi, edi 
sets cl 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
cmp bl, 86 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
