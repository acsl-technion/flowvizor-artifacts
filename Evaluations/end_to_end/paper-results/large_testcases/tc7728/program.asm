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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
movzx bx, cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -18 
cmovs edx, ecx 
nop di 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 88 
cmovnl dx, si 
sbb eax, -516576175 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -86 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 147 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -84 
adc dx, cx 
cmovnp rcx, rdi 
setbe cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor dx, -65 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 100 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
sets cl 
xor si, di 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, -107 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
xor rdx, 68 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 45 # instrumentation
cmovle rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 15 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 229 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
btc edx, eax 
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
mov rdi, rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
cmp cx, dx 
btc rbx, rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
adc eax, 63 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
xor al, -30 
sub eax, -2044272407 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
mov ax, 19050 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 20 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
not cl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
not rbx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 85 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -104 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
xor cl, cl 
cmovle edx, ecx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
and eax, 1528611666 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 46 # instrumentation
adc rax, -1960257097 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
setle sil 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], esi 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
