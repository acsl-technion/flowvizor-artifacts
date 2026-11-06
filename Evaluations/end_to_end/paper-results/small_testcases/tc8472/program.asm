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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
or bx, 50 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], 76 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -18 
test dl, al 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
movsx ebx, cl 
movsx esi, bl 
and edx, ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp bl, -9 
cmp bl, sil 
cmp rdi, -59 
cmovnz rsi, rax 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
cmovo di, bx 
nop rdx 
xor rsi, rbx 
cmovp di, ax 
cmp rax, 87 
setl cl 
xor eax, -986981776 
sub eax, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdx 
inc rdi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add dil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rcx] 
add bl, -37 
sbb ax, -40 
mov sil, bl 
sbb cl, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
