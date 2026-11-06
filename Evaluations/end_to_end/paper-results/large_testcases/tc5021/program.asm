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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 81 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 229 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
cmp cl, -41 
cmovnle si, dx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
bswap esi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -124 
cld  
jmp .bb_0.1 
.bb_0.1:
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
imul bx 
add rbx, 37 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 137 
cmovz edx, ebx 
or sil, -44 
neg dil 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 3 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
test sil, -43 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
sub cl, 23 
mul rdx 
test bl, -24 
sbb ax, 22484 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or rax, rbx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -26 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1462802243 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
cmovl esi, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -25 # instrumentation
cmovnb eax, esi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
sbb esi, -114 
xor edi, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 145 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
clc  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
setb dl 
stc  
setp cl 
imul esi, edx, 112 
add esi, 33 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
nop ebx 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
