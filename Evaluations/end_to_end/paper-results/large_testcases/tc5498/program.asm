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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
bt dx, 165 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
bt edi, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bt edi, 210 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
lea esi, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], -114 
add sil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
sbb ebx, ebx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub edx, 77 
setl dl 
xor rax, 146854923 
xchg sil, al 
bswap rax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 99 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -82 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], bx 
sbb ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 60 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -29 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 119 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
nop dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 98 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dil 
and cx, 124 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add eax, -2121644111 
and ax, 24263 
cmovle rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
xor bl, dl 
and rdi, rcx 
sets al 
movzx rax, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
mul bl 
add dil, -24 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
mov bl, -107 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
mul di 
cmp bl, -92 
add esi, -56 
movsx esi, al 
sub ax, di 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 121 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
add al, sil 
setbe cl 
bts cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
