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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
xor rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, 94 # instrumentation
cmovbe ebx, edx 
bt si, si 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 64 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 73 
setz bl 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rbx] 
setb dl 
dec cl 
clc  
imul rcx 
add sil, -29 # instrumentation
setnz dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -89 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
cmovz rdx, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rax, -105 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 12 
bts rcx, rbx 
test rdi, -1302377575 
cmovb ebx, eax 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
add bl, sil 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
mov rax, rcx 
cmovno si, di 
sub rax, -2 
or rax, -568539532 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -41 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -83 # instrumentation
xchg rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
or eax, -1266942640 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
add dil, -102 
cmovnl rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rcx 
adc ax, 18915 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -27 # instrumentation
sbb di, 73 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
inc bl 
cmc  
bt si, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -109 
xor eax, -1014564490 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
cmovs rax, rsi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
or rax, -747454107 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
