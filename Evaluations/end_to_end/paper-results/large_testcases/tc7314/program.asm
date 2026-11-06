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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 77 
add sil, 12 # instrumentation
setle al 
or dil, -27 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add dil, -25 # instrumentation
setnp dl 
or dil, al 
add al, -86 
and sil, -113 
xor al, 79 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
or al, -47 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 21 # instrumentation
mov eax, ecx 
cmovnle cx, si 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
xor rdi, -60 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
test cl, al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -126 
bts edx, edx 
cmp rsi, 92 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 231 
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
setl bl 
and ax, 3519 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -7 
add rax, -309602156 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 7699 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and al, 5 
add cl, bl 
adc sil, -110 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ebx 
test si, -8895 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -19 
cmovl ecx, edx 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and di, bx 
movsx rdi, bx 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
neg cx 
or cx, -125 
movsx eax, si 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
