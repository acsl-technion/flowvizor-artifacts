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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 25 # instrumentation
cmovo si, cx 
movsx edx, cl 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
cmp al, -46 
setle al 
and rdi, -59 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -32 
cmp al, dil 
cmovnp cx, dx 
cmovp ax, ax 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
sub ax, si 
setnz sil 
xor rax, -8871450 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 2 
cmovnz dx, di 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], 0 
or cl, sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 187 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -53 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdi] 
test ax, -32202 
sbb eax, -1632540148 
xor rax, -1596020923 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 90 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
add sil, 7 # instrumentation
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
sub ax, 20320 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 640052778 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
xchg ecx, ebx 
setnbe al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
xor rax, 1021118190 
cmovno ax, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 1 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
add si, ax 
setbe dl 
btc ax, dx 
add sil, -72 # instrumentation
cmovno rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
