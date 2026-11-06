.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
cmovnl dx, cx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1191663192 
sbb rbx, -39 
cmovns cx, si 
adc rsi, rax 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 84 
imul ax, di, 76 
or rcx, 34 
cmp cl, -54 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -93 
or eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
nop ax 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rcx 
or eax, 2109098814 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 124 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -58 
and rax, 472959658 
sbb eax, 1898491032 
cmovp eax, edi 
cmp rax, 1107079337 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 39 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -46 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
jmp .bb_0.2 
.bb_0.2:
cmp eax, -1040481253 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
nop esi 
add dil, cl 
setnz bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rbx, rdi 
imul bl 
setno dl 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
std  
inc bl 
lea ax, qword ptr [rax + rdx + 26249] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
