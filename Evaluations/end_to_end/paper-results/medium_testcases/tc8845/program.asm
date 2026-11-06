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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add dil, -30 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
bts ax, 127 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 122 
sbb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
imul bl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rcx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -35 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -65 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -27 
dec rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
sub ax, 16240 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
add cx, dx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 116 
neg rcx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rdx, 126 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 248 
add dil, 22 # instrumentation
cmovbe cx, di 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
cmovo edx, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or di, cx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -2121008617 
test rbx, -377486846 
sub al, dil 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], si 
cmp al, al 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and cl, 41 
bt cx, cx 
neg rsi 
sbb dil, 41 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdx 
sub eax, 381921290 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -107 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -5 
btc dx, cx 
mov ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
