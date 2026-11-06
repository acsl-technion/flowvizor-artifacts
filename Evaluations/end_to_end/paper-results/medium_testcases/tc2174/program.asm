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
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
setno bl 
mov dl, sil 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
cmovnl esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
cmovnl rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -64 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
sub eax, 1647009086 
sub cl, 108 
movzx esi, cx 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
sbb dl, -51 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
setb cl 
mov esi, eax 
test rsi, 1517630736 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -64 
sub esi, 92 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 14 
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
mov ax, -27468 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
mov ecx, -1398679374 
cmovnl cx, cx 
btc esi, 174 
or dl, bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
dec al 
adc al, -87 
xor eax, 87 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 126 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mul rsi 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
imul dx, cx, 49 
movzx ebx, dl 
mul al 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
cmp dx, 38 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
test cl, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
