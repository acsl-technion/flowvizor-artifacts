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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
setnl sil 
sub ax, -7419 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
add dl, -18 
and eax, 1455783874 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 1 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 108 
cmovz rcx, rsi 
xor edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1861215789 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 236 
bswap rsi 
test rax, 1281644133 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -110 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
cmovbe edi, edx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
neg esi 
sbb di, -56 
nop edx 
cmovnl esi, eax 
cmp dl, -94 
nop rdx 
cmovz cx, dx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1991093178 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -120 
mov cl, -82 
sub bl, cl 
test bl, al 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rax], si 
add sil, -6 # instrumentation
cmovle si, di 
mul ecx 
bt rdx, rdi 
test rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -23 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
setl cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
bts rdx, 25 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
