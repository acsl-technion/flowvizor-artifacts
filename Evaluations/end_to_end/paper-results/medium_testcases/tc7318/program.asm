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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rcx] 
bt rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
add sil, -101 # instrumentation
adc rax, 316551794 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
setb dl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -68 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -89 
xchg rdi, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
imul cx, si 
add sil, -18 # instrumentation
setl dl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 26 
btc rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 22 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
cmovnp eax, edi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bts ebx, eax 
add sil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
cmovnz rdx, rcx 
xchg bx, ax 
setno cl 
cmp ax, -24253 
adc rax, -1744705619 
adc sil, 99 
adc rax, -968764817 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
mov rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
cmovnl bx, ax 
add esi, edi 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
cmp al, -25 
jmp .bb_0.3 
.bb_0.3:
add sil, 64 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -11 
sub edx, 31 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 103 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 43 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -40 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 33 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
