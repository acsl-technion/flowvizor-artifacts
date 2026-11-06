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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 118 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
sbb dx, 75 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add sil, 15 # instrumentation
cmovnz esi, edi 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -24 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 93 
setnp cl 
setnbe dl 
movzx dx, dil 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
cmovnp edx, eax 
inc dil 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
cmp rax, 1083522706 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 212 
test rbx, rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -106 # instrumentation
adc dil, -47 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 63 
cmp rdi, 52 
cmp edi, -77 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 64 
cmovnb ax, dx 
xor rax, -56 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 68 # instrumentation
cmovp rdi, rcx 
cmovnle si, dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 31 
add eax, 1879502639 
cmovb cx, dx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
add eax, 1661227943 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
add bl, cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
mov bl, -9 
cmp esi, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
