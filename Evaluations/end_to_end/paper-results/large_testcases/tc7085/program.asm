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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 65 
cmovnbe ebx, ebx 
or ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -77 # instrumentation
movzx esi, al 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
cmovle rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
cmovz ebx, edi 
nop di 
test rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add rax, -1570990896 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -46 # instrumentation
cmovnp edi, ebx 
add al, -9 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
nop  
btr rcx, rsi 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
and dil, -88 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -127 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 234 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -31 
inc ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
xchg ecx, eax 
sub ax, 18430 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
neg edi 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
setns al 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
test cx, cx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rbx 
movzx ebx, al 
jmp .bb_0.6 
.bb_0.6:
dec si 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -32 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 76 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add dil, 12 # instrumentation
bswap esi 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
and si, bx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
or eax, 648448041 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
