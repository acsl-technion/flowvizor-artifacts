.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
or ax, -6688 
setl cl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rsi], si 
and eax, -978623242 
xchg bl, bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 125 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
movzx di, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rbx 
neg al 
cmovb dx, ax 
setbe dl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
sbb cl, dil 
nop rbx 
adc edi, -102 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmovns rax, rax 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
add dil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdi] 
mul si 
xor rax, rdi 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
imul rsi 
cmovnb bx, ax 
or bl, dl 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
add esi, 54 
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
bts rbx, 229 
add sil, 70 # instrumentation
cmovl ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 2 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], -86 
add sil, 123 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp rax, rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rsi] 
bts esi, 162 
add sil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rcx] 
test dx, di 
imul cx, si, 34 
add dil, 68 # instrumentation
cmovnle ebx, edx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
