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
add dil, 50 # instrumentation
cmovz rbx, rcx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], cx 
xor rdx, 84 
cmovnl rax, rax 
sbb di, ax 
imul ax, di, -99 
xchg rbx, rax 
adc al, -111 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -61 
jmp .bb_0.1 
.bb_0.1:
mov ax, -30330 
imul bl 
xchg rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
sub dl, sil 
btr ebx, ebx 
bswap esi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add dil, -116 # instrumentation
cmovs ebx, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor ax, -28056 
sbb rdi, rdx 
test sil, 39 
xor al, -45 
setbe al 
neg esi 
dec cx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
btc esi, edi 
cmovbe rcx, rsi 
sbb al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
adc dx, -72 
cmovnl eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
