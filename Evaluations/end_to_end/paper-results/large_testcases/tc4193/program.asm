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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
bts ecx, edx 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
or al, -127 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdi] 
cmovb rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
imul ecx 
xor di, 45 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
cmovbe rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 129 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
imul ax 
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rsi] 
cmovl esi, edx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 118 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 187 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
inc dil 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
mov dx, -16696 
sub rax, 1367136728 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
dec esi 
cmovnbe cx, si 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 113 
sets cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
imul ebx, eax, 35 
xor ax, 5601 
adc al, 11 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], esi 
btr cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 216 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
imul bx, cx, -25 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
nop  
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
cld  
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 99 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
test bl, -30 
mov rsi, -7868125505179703877 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
mul dl 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -84 
and rdi, 0b1111111111111 # instrumentation
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
cmp edi, 104 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
