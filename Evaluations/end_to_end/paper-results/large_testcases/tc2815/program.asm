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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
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
cmp rax, 15 
movzx dx, cl 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
cmc  
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub al, -23 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
add dl, dl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -99 # instrumentation
adc dl, -88 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
adc dx, ax 
cmovb esi, edi 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rcx], bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
sbb rax, -2074006593 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -83 
adc rax, 287775668 
cmovp ecx, esi 
inc bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 21 
mov cl, -105 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -32 # instrumentation
cmovo rsi, rdx 
bts ebx, 101 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
xor cl, al 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
cmovno rcx, rdi 
cmovo rax, rdi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -71 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 120 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 65 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -80 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 71 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
imul dil 
xor rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
inc si 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
cmovnp rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdx 
sbb bx, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
