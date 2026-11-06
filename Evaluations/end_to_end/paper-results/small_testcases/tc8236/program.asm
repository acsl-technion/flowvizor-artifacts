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
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
or rax, 949479475 
cmovns ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -126 
cmovb bx, di 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
setnl sil 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rbx] 
test rax, 1688539679 
movzx di, bl 
sub bx, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
add eax, 92989467 
add dil, -63 # instrumentation
adc rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rsi], di 
sbb ebx, 84 
sbb dil, -7 
test cl, bl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
xor dl, sil 
or dil, 26 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 89 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1294644431 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
