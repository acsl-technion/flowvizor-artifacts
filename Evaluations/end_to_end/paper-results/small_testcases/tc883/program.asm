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
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
bts rbx, rbx 
cbw  
cmovb rdx, rsi 
sbb cx, 71 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
and ax, -15749 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
add dil, -57 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
movzx ebx, dil 
movzx edx, cx 
mov si, cx 
and di, di 
cmovl rax, rbx 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
inc al 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
bt ebx, 146 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
cmp rcx, 43 
cmp bx, bx 
bts ax, 58 
add dil, -18 # instrumentation
mov rsi, rdx 
cmovle ebx, eax 
xor ax, 11371 
bt rdx, 37 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
add eax, 106 
cmovns rcx, rcx 
btc si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
