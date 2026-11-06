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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add dil, 32 # instrumentation
cmovp rcx, rdi 
add edi, edi 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], -49 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
xor rbx, -21 
xor al, 75 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts cx, 118 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rbx] 
and al, 120 
cmovz si, di 
and ebx, 37 
adc ecx, 81 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
cmp ax, -4150 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
lea ebx, qword ptr [rsi + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], bx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], di 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
setnle al 
test ecx, edi 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
cmovno rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test al, 77 
bt esi, 206 
or cl, 95 
btc di, 155 
xor cl, cl 
setz cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
add eax, edi 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
xchg dx, di 
nop di 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
not bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 49 # instrumentation
cmovbe cx, di 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
xor rdx, 28 
xchg bx, ax 
adc esi, -71 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 50 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -35 # instrumentation
cmovnp cx, di 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 0 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -7 # instrumentation
cmovb edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
cmovbe dx, dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
