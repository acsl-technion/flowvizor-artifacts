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
add sil, 89 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rbx 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 41 
xor al, -124 
add dx, cx 
cmovnl rdx, rsi 
add rax, 378775423 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
seto cl 
sbb dil, -55 
cmp al, 100 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], -8 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
sub dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], bx 
add dx, -70 
sbb sil, -128 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
xchg si, ax 
cmp ax, di 
sub cl, -11 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 223 
xchg rsi, rax 
mov bl, 0 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 7 
sub cl, dl 
and rsi, rsi 
setb al 
test eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
