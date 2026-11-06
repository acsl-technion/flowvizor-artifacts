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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
btr esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -71 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
sub al, cl 
setnb al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec dl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 163 
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], cx 
movzx rdx, bx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
and eax, 338169603 
adc ax, -16175 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rcx] 
cmovnle rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 76 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
cmp dil, -18 
imul ax, si, 21 
add dil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ebx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
bts esi, 173 
and ax, -1878 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
bt rdx, 249 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
bt rcx, rdx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
sub dl, cl 
imul rcx, rdx 
mov cl, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 38 
mov rdx, 3212382335486637320 
setnle dil 
std  
xor sil, cl 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
sub al, -64 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
