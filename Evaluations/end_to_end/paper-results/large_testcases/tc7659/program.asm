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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -3 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
adc si, bx 
neg al 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rax] 
setnz cl 
cmovs rdi, rax 
and ax, -20332 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 85 
and esi, ecx 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
sbb bx, -88 
sbb ebx, -53 
xor dl, -80 
sbb ax, -7120 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edi 
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 6 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
dec rax 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 243 
add dil, -33 # instrumentation
cmovno rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
bt rax, rdx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 75 
cmovz rdi, rbx 
stc  
test rax, -60334128 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
xor ebx, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
cmovnz si, si 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 123 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
cmovbe di, bx 
xor bl, cl 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
lea dx, qword ptr [rdx + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 216 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 204 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
xor eax, -1190604006 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
sub rdi, 49 
or rax, rax 
bt ax, 27 
add dil, 115 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
