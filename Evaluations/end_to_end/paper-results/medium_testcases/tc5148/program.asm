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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
sub ax, 23810 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
movsx rdx, bl 
test edx, 1456665196 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -96 
and esi, -95 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
xor dl, -77 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
setl al 
or cl, 31 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 49 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
sub ecx, esi 
xor sil, 18 
cmovnp rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
nop ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test al, -17 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
cmovns rax, rax 
btc rax, rsi 
mov edi, 1531975986 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 33 
mov rdi, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, -95 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -41 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
test al, 45 
sbb ebx, 79 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
xchg al, cl 
mov cx, -5129 
bts rsi, 123 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
cmp dl, dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 111 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 41 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 24 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 75 
and rax, 11320537 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
adc di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
