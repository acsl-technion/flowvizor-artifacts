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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 188 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ebx 
add sil, 7 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
lea rsi, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 62 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 1544340035 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
nop ecx 
cwd  
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bt ebx, edx 
movsx edi, si 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rsi 
bt ecx, edx 
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rbx] 
cmp dx, -2 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 30 # instrumentation
setnle dl 
cmovnb rcx, rdi 
cmovz ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and ecx, 80 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
cmovz rax, rdi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 150 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
setns dil 
jmp .bb_0.4 
.bb_0.4:
add dil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 99 
cmovo di, cx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
cmovnbe ax, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
xor di, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -66 # instrumentation
cmovle cx, bx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 50 
add sil, -23 # instrumentation
setnl bl 
sub ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdi 
and dx, di 
xchg dl, sil 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
