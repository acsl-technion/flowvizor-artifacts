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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -107 # instrumentation
cmovb rax, rbx 
and si, dx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
not dil 
setno bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
sub eax, -99 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 145 
movsx ax, dl 
cmovnbe rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -71 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, -67 # instrumentation
cmovp bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
not bl 
mov bl, 38 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
xor dx, si 
cmp rbx, rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
btr rcx, rdi 
movsx esi, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
sub dl, 75 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -36 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 7 
test cl, al 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 165 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 36 # instrumentation
cmovnb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -94 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
bts eax, edi 
and ebx, 49 
cmovnp ax, ax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 15 # instrumentation
cmovnb rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or dl, 41 
movsx ax, bl 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
btc bx, 87 
btr edi, 75 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 30568 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
cmp ax, 29703 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
add al, -108 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -107 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 80 
cmp sil, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
