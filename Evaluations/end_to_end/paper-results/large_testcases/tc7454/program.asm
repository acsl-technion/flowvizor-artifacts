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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 39 # instrumentation
setnle dil 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -93 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 145 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
test rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
mul dil 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
setle al 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
inc rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp rbx, rcx 
and eax, 309924155 
bts ax, 5 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
and cl, 22 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdi], eax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add sil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
cmovnz rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
and al, al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
cmovnp ecx, edi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
bt rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
cmovl edx, ecx 
jmp .bb_0.4 
.bb_0.4:
cmp dil, -38 
setnl cl 
cmp dl, -42 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
btr rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
sub dl, dl 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
setl bl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
mov cl, dl 
imul si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -36 # instrumentation
cmovb bx, cx 
sbb dil, -24 
movsx edi, dl 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
xchg si, cx 
adc ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
and al, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
