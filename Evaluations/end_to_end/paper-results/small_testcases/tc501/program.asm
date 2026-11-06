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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
bswap rbx 
bt edx, 8 
setnz dil 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
mov edx, esi 
cmovnz rax, rsi 
adc rax, 591440951 
or eax, -943725045 
and rsi, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
neg rdx 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
adc sil, -101 
or ax, -14245 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
or si, bx 
sbb di, -121 
and ax, 105 
movzx rdi, dl 
cmp dx, 126 
setbe al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 42 # instrumentation
mov rcx, rcx 
cmovz rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
btr di, di 
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
btc cx, si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -398821165 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], bx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add sil, -120 # instrumentation
cmovo si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
