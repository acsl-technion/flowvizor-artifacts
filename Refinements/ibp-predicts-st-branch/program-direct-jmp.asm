.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
push rcx
push rax
nop
nop
nop
nop
nop
nop
nop
nop

mov ecx, 12
call .lab_801
jmp .lab_805
.after_jmp_805:
# align nops
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.lab_801:
call .lab_802
ret
.after_ret_801:
# 6 bytes
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.lab_802:
mov eax, 7
.lab_803:
jmp .lab_804
.after_jmp:
nop
.lab_804:
sub eax, 1
jnz .lab_803
.after_jmp_jnz:
sub ecx, 1
jnz .lab_801
.after_jmp_jnz_801:
ret
.lab_805:
lfence
pop rax
pop rcx

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 99 # instrumentation
xchg bx, ax
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax
sbb eax, 949070981
seto cl
add al, -91
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi]
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi]
.bb_0.2:
add sil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi]
sbb si, 24
add cl, bl
setl sil
sub rax, -347190240
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi]
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 21
cwde
add si, dx
cmp di, cx
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi]
.bb_0.4:
bts rbx, 198
or edx, -87
setnle al
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
# jmp qword ptr [r14 + rdx]
jmp .bb_0.5
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 144
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -65
cmovnl edx, esi
sbb eax, ebx
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
