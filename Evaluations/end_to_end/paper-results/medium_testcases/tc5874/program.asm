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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
movzx esi, bl 
or esi, edx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
clc  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
cmovnz bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 124 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -100 
cmovs rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 82 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and di, -54 
setnz dl 
mul edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -13 # instrumentation
cmovnl rbx, rsi 
add di, -54 
setnbe bl 
btr edx, eax 
add dil, 41 # instrumentation
cmovl dx, di 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -20 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 83 # instrumentation
setp bl 
sets dl 
cmovnb cx, di 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 27 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], -30 
sub dil, sil 
sbb eax, 424505113 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add dil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 62 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test di, 28235 
jmp .bb_0.3 
.bb_0.3:
add sil, 37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -27 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 227 
cmp ax, 15410 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 90 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
mov bl, dl 
sub ax, 30458 
bts bx, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
