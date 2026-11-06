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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -99 # instrumentation
adc sil, 93 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 127 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -38 
test eax, eax 
btc rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], sil 
setnp dl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and si, 110 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1357380671 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
cmovs rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
inc dl 
cmovo rcx, rsi 
xchg rsi, rax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
mov edi, 773784647 
and al, -101 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 69 
sbb eax, -1498046982 
cmovns rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
imul rdi, rdx, -103 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rsi], dx 
add eax, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -7 # instrumentation
setb al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -126 
and rax, 2 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rax] 
add ebx, 117 
mul bl 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 13 # instrumentation
cmovb cx, dx 
cmovns ax, bx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
sbb al, 66 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 96 
sbb ax, 7664 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
cmovo cx, dx 
sub rax, 1866763304 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 13 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
mul bl 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 203 
add dil, -92 # instrumentation
xchg rdi, rax 
nop rcx 
cmovnp bx, cx 
setle bl 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
