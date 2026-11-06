.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
adc dx, di 
cmovns eax, edi 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
add sil, -84 # instrumentation
cmovp si, dx 
cmovb ecx, edi 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rsi 
cmp al, -8 
setnbe sil 
cmp di, -35 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 18 
xor eax, esi 
and si, bx 
btc eax, esi 
mov esi, eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
cmovnbe edx, eax 
cmovz esi, eax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 97 
not rax 
sbb rsi, rax 
cmp rax, 508884782 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
mul al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -77 
test rcx, rax 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
cmp ax, -858 
movzx ecx, ax 
imul rax, rsi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -3 
xor bx, bx 
cmovz rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add dil, -75 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
cmovl di, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
setnp dil 
test rcx, rax 
cmovz rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
