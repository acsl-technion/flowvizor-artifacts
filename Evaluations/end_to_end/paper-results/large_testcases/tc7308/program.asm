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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, -21 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
movsx edx, cl 
setb cl 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], eax 
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
not dl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 9 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdx 
movsx rax, dx 
cmovbe ax, cx 
setns al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edi 
xor dl, 111 
or dil, 126 
btc eax, edi 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 38 # instrumentation
adc ax, -9783 
test dil, 93 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
bt rsi, 117 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -19 
or dl, 122 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
test ebx, edi 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
cmovnbe dx, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 113 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add sil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rsi] 
cmovnl rax, rcx 
xor rsi, -42 
sbb eax, -1741261755 
cmovo si, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 39 # instrumentation
movsx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rsi], ax 
setbe dil 
btc rcx, 52 
xchg rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx], -79 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
cmovnz rsi, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul rax, rdx 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
cmc  
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 75 
lea eax, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
cmovb eax, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
