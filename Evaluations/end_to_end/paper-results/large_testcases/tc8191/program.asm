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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 21 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rsi 
nop rcx 
imul dx 
add sil, -22 # instrumentation
setnl dl 
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
sbb rdx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 90 # instrumentation
not rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], cx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
movsx eax, sil 
cmovnz ax, ax 
cmp edi, 116 
add rax, -1675521892 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
adc dl, bl 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
sub bl, -32 
cmovle edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and bx, cx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 105 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and eax, 1127568649 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 34 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -128 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 726454238 
sbb rax, -1819952266 
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 20 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
dec rdx 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdx] 
inc al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 35 
sbb dx, 43 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 147 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
imul si, cx 
add sil, 63 # instrumentation
sets sil 
mov al, 27 
add edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
