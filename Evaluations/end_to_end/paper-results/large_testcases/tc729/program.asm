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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
add sil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -18 
cmovle bx, si 
and rbx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp rax, rax 
adc bl, bl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
or ax, -18 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx] 
add dil, 63 # instrumentation
mov esi, -113225072 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
mov edx, esi 
cmovns edx, eax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 155 
xor cl, cl 
and rdi, 0b1111111111111 # instrumentation
test esi, -1504654470 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
inc dl 
sub rax, 64 
add al, 88 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdi] 
sbb rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
imul ecx, edx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 43 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
not sil 
jmp .bb_0.5 
.bb_0.5:
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
or al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rcx] 
cmp al, -17 
setbe al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
bt di, 159 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
and eax, -626101609 
cmovs rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
cmovnbe rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -54 
xor rbx, -6 
xchg dl, al 
imul cl 
sub cl, -78 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, 93 # instrumentation
cmovb eax, ecx 
test di, 5100 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -127 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
setb cl 
bts rsi, 71 
mul dx 
xor edi, edi 
cmp edx, -73 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
