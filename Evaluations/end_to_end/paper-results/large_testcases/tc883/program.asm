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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
add dil, -57 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
test dil, 26 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
imul eax, esi, -105 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
inc rax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 27 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 170 
add ax, -25442 
and dil, 101 
xor al, 41 
movsx rdx, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
cmp rcx, 43 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -39 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -117 
dec si 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 88 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 72 
add eax, 106 
cmp dil, dl 
bts edx, edi 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rsi] 
cmp dl, 56 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
test eax, 1418179500 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
xor ax, 11371 
adc si, si 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 100 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
sbb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 79 
sbb al, al 
setnle al 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
mov ebx, 1165977575 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 81 
adc al, -51 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -104 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
test ax, -17627 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
