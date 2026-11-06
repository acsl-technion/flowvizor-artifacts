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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -98 
bts bx, bx 
lea eax, qword ptr [rcx + rbx + 34742] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1140394812 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
test ax, 20702 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -87 
sbb edi, 35 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -113 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -15 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -95 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
adc ecx, ecx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
adc al, dil 
neg al 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
cmovle edx, eax 
test rdi, 900129350 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 103 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 58 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 227 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdi] 
xor eax, ecx 
btr edi, 141 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 171 
add sil, 28 # instrumentation
cmovnp ax, ax 
btr edx, ecx 
add sil, -103 # instrumentation
cmovno edx, esi 
sahf  
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rbx 
btr rdi, 37 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 233 
inc sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
clc  
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rax 
xor al, al 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 41 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
cmovz edi, ebx 
test cl, bl 
test edx, -1320551828 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
