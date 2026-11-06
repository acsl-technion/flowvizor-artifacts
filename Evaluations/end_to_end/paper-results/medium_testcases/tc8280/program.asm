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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
or edx, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 224 
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
or eax, 713604305 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -114 
sub edx, ebx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
setp dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
mov edx, -1352776714 
cmp eax, 1989655126 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
inc edi 
cmovns cx, cx 
setz dil 
cmp ebx, -112 
jmp .bb_0.2 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, 13 # instrumentation
setnl dl 
movzx ecx, dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 77 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
not sil 
setnl dil 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul rsi, rdi, 72 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], cx 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 49 
and ax, ax 
and rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
bswap rsi 
xor al, 94 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 51 # instrumentation
sbb cx, -33 
cmovnp rax, rdx 
cmp sil, 34 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rax] 
add rbx, 103 
setnbe sil 
bts rdx, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
