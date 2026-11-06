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
add dil, -4 # instrumentation
cmovns rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
add edx, -31 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
btc rdx, 10 
sbb dil, -28 
bts ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -89 
xor esi, 81 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], -88 
test rax, 558864066 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1270594933 
cmovp rdi, rcx 
cmp bl, cl 
imul rdx, rdx, 20 
add dil, 58 # instrumentation
cmovnle ax, cx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 111 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 107 
cmovnbe bx, ax 
xchg ecx, eax 
cld  
test rax, 519937916 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -16 
cmp rcx, -98 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -24 # instrumentation
cmovz edi, edx 
xor cl, -102 
btc rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
cmovnle cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test rax, -1758300112 
and rax, -158170156 
cmp dil, 67 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
nop rdx 
cmovnz bx, dx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
cmp bx, si 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -70 
imul rbx, rbx 
imul rdx, rax, -127 
cmp sil, -126 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 49 
cmp eax, 1111165772 
add ax, -22480 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
