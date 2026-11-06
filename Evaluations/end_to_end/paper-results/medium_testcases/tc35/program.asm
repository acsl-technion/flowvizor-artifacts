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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -410492848 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
sub eax, -552015405 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 107 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
add rbx, rax 
sets bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -79 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
mul rdi 
mov dl, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -82 # instrumentation
nop si 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
setnp cl 
xor cx, si 
movzx rax, di 
imul dil 
sbb rdi, -44 
add rax, 648840454 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 138 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor dl, -2 
mov rbx, rax 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rax], esi 
neg rdx 
lahf  
clc  
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], -12 
add sil, 23 # instrumentation
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
bswap rdi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add edx, -125 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -41 # instrumentation
adc dl, -109 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
setnz dl 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 25 
cmovns cx, di 
not edi 
mov sil, 118 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
