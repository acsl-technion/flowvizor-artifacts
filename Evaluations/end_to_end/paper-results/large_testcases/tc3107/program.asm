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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add dil, -40 # instrumentation
setnz dil 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 60 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -93 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 113 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 94 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 50 
sub dil, dil 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
bt edi, 217 
and rdx, 0b1111111111111 # instrumentation
cmp di, -93 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and ax, -21343 
cmovns di, dx 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
cmovnl di, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add di, -6 
setnp al 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 40 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 29 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rbx] 
xchg rdx, rax 
nop rcx 
add rax, 1235025845 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 23 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
cmovno eax, edi 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
not sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -67 # instrumentation
cmovnle edi, eax 
xor dil, bl 
xor rdx, rdi 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 112 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
nop rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -20 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 74 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -57 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -66 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
cmovb edi, eax 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
imul ecx 
xor eax, -1340962433 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
