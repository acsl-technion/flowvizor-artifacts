.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
bts di, dx 
xor rcx, -66 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
or al, -7 
cmovns bx, si 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -19 
setns bl 
setnb cl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 50 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
sub ax, 31675 
test bx, cx 
cmp rax, rcx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -51 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
movsx rsi, si 
setnz cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 103 # instrumentation
cmovnl rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -69 # instrumentation
cmovp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 10 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 3 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 224 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
movzx bx, dil 
cmp si, ax 
neg edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 28 
add dil, -30 # instrumentation
cmovns ecx, ecx 
test rax, 1796939613 
and dil, 51 
cmovo edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
sbb rax, 2037209578 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
test cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
