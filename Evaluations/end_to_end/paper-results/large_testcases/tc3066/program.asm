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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
test dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
cmovnp rax, rcx 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], cx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 29 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cdq  
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 60 
or rdx, 18 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 26 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
movsx edi, bx 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rbx] 
sbb edx, eax 
inc dx 
add eax, -103 
and ebx, ebx 
nop esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
bswap edx 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add dil, 92 # instrumentation
setnb bl 
jmp .bb_0.3 
.bb_0.3:
and dil, 32 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -105 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1556714505 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -56 # instrumentation
movsx edx, si 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
cmovo rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 99 
btr si, 73 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
imul rdi, rdi, -57 
test al, -84 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
xchg si, ax 
nop si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -51 # instrumentation
cmovbe rcx, rdx 
bt dx, di 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 135 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 96 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -88 
adc dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1298941655 
sbb rbx, rdi 
sub ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
