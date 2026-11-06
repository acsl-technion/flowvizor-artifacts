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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 62 # instrumentation
setz al 
not rax 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
inc rax 
sbb esi, 70 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
sub ax, -12788 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
setb cl 
setnp cl 
cmovno cx, si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
sbb al, -3 
sahf  
dec si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
inc bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
cmovnle cx, cx 
xor sil, 80 
sub ax, -4776 
mul rdx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -70 # instrumentation
cmovz dx, cx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 78 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 76 
cmp dl, al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
xchg rax, rax 
movsx ebx, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edx 
add al, -44 
add esi, -86 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -26 
cmovnle dx, di 
or rcx, 22 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 154 
add dil, -59 # instrumentation
cmovle dx, cx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
