.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
dec rdx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.1 
.bb_0.1:
not cx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
btr ecx, eax 
add sil, -57 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -69 # instrumentation
cmovnl di, si 
adc rdx, 92 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
cmovnle di, bx 
movzx rdi, al 
cmovo rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
btc ax, ax 
and al, 119 
test bx, 6028 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp eax, eax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
add dil, 20 # instrumentation
movsx eax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
bts rdx, rsi 
mul al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -94 
jmp .bb_0.4 
.bb_0.4:
add sil, 117 # instrumentation
sbb rdx, -96 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -89 
cmovl esi, ecx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
sbb dil, dil 
and sil, 12 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
xor rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
