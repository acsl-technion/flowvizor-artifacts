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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -82 # instrumentation
cbw  
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
or rax, -1274606229 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdi] 
and ax, 21290 
imul dl 
add dil, 90 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -107 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -9 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp ecx, 73 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -35 
bts ax, 168 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
lea rbx, qword ptr [rsi + rsi + 31457] 
and rbx, 0b1111111111111 # instrumentation
add sil, -14 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
test cl, bl 
bswap eax 
mul sil 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bts si, cx 
and al, 110 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -49 
setle al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
or al, 29 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 246 
add sil, -105 # instrumentation
cmovno rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 49 # instrumentation
cmovnp di, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rbx] 
test dil, 50 
xchg ecx, eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rsi], eax 
movsx rbx, bl 
btc eax, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
cmovnl ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
jmp .bb_0.5 
.bb_0.5:
add sil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
cmovb edi, esi 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rax 
cmovnz eax, ecx 
mov edi, -444366070 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
mov ebx, -2019241113 
test bl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 78 # instrumentation
setbe bl 
sbb eax, -59330960 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -19712 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], esi 
btc bx, dx 
add dil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
btr rsi, 242 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
