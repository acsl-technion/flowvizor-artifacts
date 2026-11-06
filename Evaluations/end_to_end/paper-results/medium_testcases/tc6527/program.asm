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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
nop word ptr [r14 + rsi] 
btc rdx, rdx 
movzx edi, cl 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
sub al, bl 
cmovo edx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -24 
and edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 86 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
and dl, 19 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
bswap rdi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 51 
adc rax, 1207945492 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btc si, 48 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edi 
xchg dil, sil 
setnp cl 
cmovl rax, rdx 
and cx, 110 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
bts rdx, rax 
std  
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
movzx esi, al 
btr rdi, rax 
nop rbx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 111 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
xor al, cl 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
btc edi, 43 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
or al, -40 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
cmovz rax, rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], esi 
sbb ax, -30135 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
