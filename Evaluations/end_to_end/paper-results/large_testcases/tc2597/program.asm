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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and ecx, ebx 
btc dx, bx 
cmp ebx, edx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
sub al, 102 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 117 
xor rax, 181474205 
test eax, -1457302461 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
test eax, 252730254 
adc rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
add sil, -18 
xchg al, al 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
or ax, bx 
cmovbe bx, si 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -4 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 32 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
sub ebx, 20 
test dx, 21770 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 99 
test esi, -1744432637 
adc dl, sil 
cmovz esi, edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -127 
jmp .bb_0.3 
.bb_0.3:
xchg al, dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 21 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -47 
cmovnz edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -59 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 125 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
sbb si, 88 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
neg cl 
setle al 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 19 
add al, -116 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 31 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 71 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 382225333 
cmovnl ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -103 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
lea esi, qword ptr [rsi + rbx + 47566] 
setnbe bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, 120 # instrumentation
sbb rdi, 52 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rsi, 35 
cmp al, 108 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
