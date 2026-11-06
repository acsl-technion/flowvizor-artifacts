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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add dil, -11 # instrumentation
mov rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
dec rbx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
mov di, ax 
setnbe sil 
setns cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
not esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -44 
btr edx, ebx 
and al, 109 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
btc di, si 
bt dx, ax 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
add sil, -9 # instrumentation
cmovnle eax, ebx 
setp dl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 176 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub di, -71 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 123 
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
cmp di, cx 
test ax, -5612 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
imul si, bx 
cmp esi, 32 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub eax, 1317950783 
setp bl 
setz dl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, 4 # instrumentation
cmovo esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul esi, ecx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -108 
setnl cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 91 # instrumentation
cmovno ebx, edi 
setnle cl 
lea rax, qword ptr [rbx + rcx + 36417] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -68 
adc rax, 1428844848 
cmp rax, 1800880375 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
inc al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 38 
imul sil 
bt ecx, 128 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
