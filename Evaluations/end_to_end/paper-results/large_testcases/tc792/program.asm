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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add al, dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
bswap edi 
btr rax, rcx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 4575 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
movsx dx, cl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt ax, si 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], esi 
setnz al 
xchg bl, al 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
imul edx, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul ecx, eax, 108 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
add sil, -45 # instrumentation
sbb ebx, 64 
dec si 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
setnle cl 
jmp .bb_0.3 
.bb_0.3:
mul ecx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -111 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
add dil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -76 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
setnl sil 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
setno dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -22 
mov edx, eax 
sub dil, -88 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
btr cx, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -120 
or ax, si 
bt rsi, 167 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
imul rcx, rcx, -68 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
not al 
btc rdi, rbx 
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
imul rbx, rdi, -100 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
