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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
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
btc edx, ebx 
add dil, 69 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -39 
test ax, -31347 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
sub cl, bl 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
sub rcx, 82 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
mul ecx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdx 
bts rbx, 212 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rcx], di 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 7 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 251 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -84 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
test rax, -1242764364 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 79 
test rax, rsi 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
cmp dil, sil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
not eax 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
and rax, 482047529 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
inc rdi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdi] 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], dx 
sbb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
bt rbx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -123 # instrumentation
cmovbe di, cx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -82 
cmovo rbx, rax 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
