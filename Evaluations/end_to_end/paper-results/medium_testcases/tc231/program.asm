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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and eax, 1153504722 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
test bx, si 
test sil, -7 
imul rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 43 
imul edx, ecx 
add dil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -64 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
adc dl, cl 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], -56 
and rax, 93004412 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rbx 
imul ecx, ecx, 30 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 88 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 1 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
and sil, 77 
add rsi, -92 
cmovns di, di 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
or rax, rax 
xchg esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
bts bx, 99 
or eax, 1382791521 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rcx] 
setnb al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp ax, -18754 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
add sil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
setnb bl 
cmovo rdx, rbx 
movzx ax, dl 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
