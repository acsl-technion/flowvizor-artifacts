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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
neg cx 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 833703364 
setnp bl 
cmp dl, 127 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rsi 
mov di, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdi] 
cmovz ax, di 
bswap ecx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dil 
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -101 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 99 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
add dil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
add sil, 117 # instrumentation
cmovl edi, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add eax, edi 
sbb edi, -117 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
setnl bl 
cmovns eax, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
lea rdi, qword ptr [rbx + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or eax, -1128535239 
imul esi 
sub al, bl 
and al, -63 
adc al, -109 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
neg cl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 19 
adc cx, -79 
std  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
dec dl 
nop  
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -9 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
xor al, 66 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdx] 
or rsi, -84 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
xor cl, dl 
or rax, -1822680714 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
