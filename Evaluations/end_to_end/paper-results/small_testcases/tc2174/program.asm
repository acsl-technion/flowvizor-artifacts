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
add sil, -126 # instrumentation
setnl dil 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
setb cl 
setno bl 
mov dl, sil 
mov esi, eax 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
test rsi, 1517630736 
cmovnl esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
cmovnl rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rcx] 
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
sub esi, 92 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -64 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movzx edx, dl 
mul rsi 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdx] 
imul dx, cx, 49 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
mov ecx, -1398679374 
cmovnl cx, cx 
btc esi, 174 
or dl, bl 
add esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
movzx ebx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
