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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
imul rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -32 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -108 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 58 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 104 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp rax, -769184570 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 2100922333 
mov bx, 6582 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 104 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -47 # instrumentation
xchg ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
cmovnb rbx, rdx 
neg rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
not rdx 
not si 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
add eax, -405861184 
adc eax, -947281909 
xchg sil, al 
sub ecx, ebx 
add esi, -26 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
btc ax, 61 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
bswap eax 
or bx, bx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -19 # instrumentation
inc dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
inc al 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
cmp ecx, eax 
and rbx, rax 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
sbb ax, -28631 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
jmp .bb_0.6 
.bb_0.6:
add dil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
add al, cl 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ecx 
sbb rax, -99 
adc ax, -4800 
setnz al 
cmovnl cx, bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdi] 
cmp cx, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and esi, -22 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -80 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
sub dil, 122 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -59 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
