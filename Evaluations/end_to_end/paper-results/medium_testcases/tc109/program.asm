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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], esi 
add al, 88 
cmovnl bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
bswap rbx 
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
sub ax, 20788 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -96 
cmovnp ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 174 
jmp .bb_0.1 
.bb_0.1:
sub rdi, rcx 
setnp cl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
cmovs ebx, eax 
bt rdx, rbx 
add sil, -35 # instrumentation
setns cl 
cmovnp eax, eax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1750149594 
add cl, 47 
inc bl 
setl cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
cmovle bx, bx 
adc rax, -256121150 
mov sil, 103 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx], -87 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
xor ax, -24479 
setnz al 
cmovnz esi, esi 
xchg dil, al 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
add esi, 9 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 94 # instrumentation
adc rbx, 97 
movsx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -35 # instrumentation
not si 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
