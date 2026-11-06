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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
add sil, -61 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
add sil, 25 # instrumentation
cmovbe rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
sub sil, 70 
cmovo rsi, rcx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -53 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdx] 
btc esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
adc esi, ecx 
mov rdx, rbx 
cbw  
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
inc ebx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
sub sil, dil 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 68 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
add dl, 78 
bts cx, 239 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
bt rsi, rbx 
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
nop  
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rsi] 
cmovnle esi, edi 
imul cx, bx, -88 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
dec edi 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 150 
cmp cl, dl 
xor dl, sil 
add di, -32 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -35 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdi 
not ax 
sbb esi, edi 
add sil, 57 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
cmovns rdx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 105 # instrumentation
cmovl rax, rbx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -83 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 160 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 86 
mov esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, -67 # instrumentation
cmovs rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 67 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 151 
imul si, ax, -16 
add dil, 37 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], ecx 
add dil, 123 # instrumentation
cmovo rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
