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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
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
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
btr rdi, rdx 
btc di, 149 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rsi 
cmovp rsi, rsi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -6 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -36 
test rdi, rbx 
cmovnbe esi, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test sil, -41 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 94 
setle al 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
cmovns eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
sbb eax, 975039988 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
mul dl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 18 
cmovs dx, ax 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], cx 
sbb cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
add dx, 9 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -2 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
test sil, dil 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edi 
add sil, -82 # instrumentation
setnl al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 111 
btr cx, 191 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 854724788 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rsi] 
test cl, dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 2 # instrumentation
cmovp cx, bx 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
or rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 55 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
jmp .bb_0.6 
.bb_0.6:
add dil, -26 # instrumentation
cmovnbe ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
sbb al, 78 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 105 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
