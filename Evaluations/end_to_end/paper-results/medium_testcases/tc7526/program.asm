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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub rax, -101 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
xor si, 126 
test rax, 1378393301 
dec ax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr ecx, 184 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rax] 
dec bl 
test dx, 4492 
cmovnb eax, edx 
adc dil, 77 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
movsx ebx, al 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
bswap eax 
xor di, 12 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 132 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 42 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -8 
test cl, -44 
and dx, ax 
cmovns bx, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 98 # instrumentation
setbe bl 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
inc rdi 
movsx ebx, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
xor edi, esi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -223253021 
cmp rdx, -12 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], di 
or al, dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -72 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
xchg esi, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 61 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
sub dil, 93 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
neg cx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
add rax, -1156314893 
not esi 
bts edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
