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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 138 
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 4 
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
sbb ax, 28757 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
xor rax, 90 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], ax 
and cx, 67 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 90 
cmp rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -111 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 88 # instrumentation
sbb sil, -14 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -43 
setl dl 
cmovnz esi, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -27 
add ebx, -109 
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -120 
imul rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and edx, 50 
nop ax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
cmp ax, 18355 
sbb rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
setno bl 
cmovbe cx, dx 
and dil, -105 
sbb rax, -594197200 
btr cx, 109 
add sil, 9 # instrumentation
cmovnle rax, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and al, 60 
cmovp rcx, rcx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
adc sil, 10 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, -44 # instrumentation
adc ebx, eax 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edi 
movzx rax, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
or bl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
cmp bl, dl 
bts esi, 129 
and ax, 20524 
cmp rsi, 100 
cmp dil, dl 
mov ax, -23492 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
