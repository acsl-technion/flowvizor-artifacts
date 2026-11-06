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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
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
movzx rbx, al 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
inc cl 
xchg dx, ax 
neg ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
xchg dx, bx 
bswap edi 
sub edx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -26 # instrumentation
not eax 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 10 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 36 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 65 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 163 
dec cl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ebx 
xchg dl, cl 
cmovo dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
cmp esi, 21 
cmovs rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
add ecx, -78 
sbb bx, -89 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 192 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rbx 
or al, 16 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 75 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 96 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -109 # instrumentation
inc di 
cmovnbe ecx, ecx 
imul rax, rcx, -71 
nop  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 127 # instrumentation
cmovs si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 87 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
mov di, bx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], 81 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
seto bl 
adc esi, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
cmovns eax, esi 
setz bl 
cmovnz ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
