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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 127 # instrumentation
adc rax, -1945032269 
cmovnb edi, ebx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
btc esi, ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1943568426 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], cx 
cmp dl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 115 # instrumentation
cmovl edi, edx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
add rax, rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 77 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
xor bl, cl 
sub al, -35 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
add dil, -29 # instrumentation
cwde  
setns al 
and rax, 1862920258 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
cmovnb ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
cmovno rax, rdi 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub bx, bx 
btc eax, ecx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -45 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 2 
cmovo rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -119 # instrumentation
adc rdx, -43 
cwde  
setbe al 
seto sil 
nop rbx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
xor rbx, -54 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
sbb eax, -1752042421 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
and al, 51 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -15656 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
bt rcx, rbx 
cwd  
nop bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
setl cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, 93 # instrumentation
sets dl 
movsx eax, dx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
jmp .bb_0.7 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
cmc  
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
bts ebx, edx 
add dil, 69 # instrumentation
cmovnl edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
