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
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rcx] 
btr di, dx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 47 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], 62 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rsi 
imul rdx, rcx 
add dil, -126 # instrumentation
cmovns rsi, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -50 # instrumentation
cmovnbe edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mov rax, rdi 
xor cl, 127 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
or ax, -51 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -114 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -76 
dec esi 
sbb cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
xchg bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -59 # instrumentation
cmovno ecx, esi 
imul cx, bx, 119 
cmp rax, -1468215902 
movsx esi, ax 
cmp rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 105 
movsx dx, cl 
and rbx, 0b1111111111111 # instrumentation
inc eax 
cmovns cx, di 
mov rcx, -7694706952668539864 
cmovns si, di 
cmovnl rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -101 # instrumentation
cmovl di, di 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
btc rdx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
btc rsi, 236 
or dil, 46 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
cmp dil, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
