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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
imul bx 
cmovb ax, cx 
inc ax 
or cl, cl 
cmp rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 72 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -6 
add dl, bl 
sub cl, 44 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 128 
add sil, 39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
test rax, rdi 
nop ecx 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
add dil, 42 # instrumentation
cmovnl rdi, rsi 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 196 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 51 # instrumentation
setle bl 
cmovnp bx, di 
sub al, -113 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 2387 
cmovp rdi, rcx 
cmovnp rsi, rcx 
setnz dil 
setz dl 
or al, 62 
cmovo rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 15 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rcx 
add rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -60 
movsx rax, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 21 
or di, 110 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 56 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 63 
add sil, 99 # instrumentation
cmovp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdi] 
setnb bl 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
