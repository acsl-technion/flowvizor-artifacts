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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 188 
movzx rbx, si 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
mov cl, -84 
btr di, 158 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 253 
add sil, -85 # instrumentation
cmovnl esi, ebx 
cmovnz dx, cx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
imul rdi, rsi 
add dil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
cmovbe esi, ebx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 15 # instrumentation
sbb sil, 54 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], di 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
imul ebx, edx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 114 
movsx di, cl 
inc rcx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp rcx, rcx 
xor ax, cx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 7 
xor al, 58 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 92 # instrumentation
setbe cl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -48 
sub esi, ebx 
xchg eax, eax 
cmp rax, 41 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 83 
cmovno edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
