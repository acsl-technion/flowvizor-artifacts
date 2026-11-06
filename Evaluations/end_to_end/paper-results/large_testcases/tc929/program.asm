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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
btr esi, 169 
add sil, -35 # instrumentation
not eax 
cmovnl bx, si 
movzx edi, dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 66 
xor cx, ax 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -52 # instrumentation
cmovnz edi, ecx 
cmp cl, 20 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rax] 
xor ax, 5692 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
sbb eax, -857852994 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor rdx, -120 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
imul si, ax 
nop edi 
test edi, edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], esi 
imul rdx, rax, 35 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 34 
neg eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
add eax, 703663502 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
cmovnl di, cx 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
lea cx, qword ptr [rbx] 
xchg al, dl 
clc  
inc al 
cmovs esi, edx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
add sil, 60 # instrumentation
setnz dil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 55 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
cmp dil, cl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
inc cl 
cmc  
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add sil, 52 # instrumentation
adc ebx, edi 
add al, 80 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 14 
or eax, -1528534443 
adc di, -64 
cmovbe bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
