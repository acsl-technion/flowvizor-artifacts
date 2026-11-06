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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 243 
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
inc cx 
neg rdi 
sbb eax, 1399660751 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
movsx rax, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and eax, ebx 
sub rbx, rsi 
bt rsi, rcx 
btc rsi, rsi 
sbb rsi, -124 
xor di, 72 
xor rcx, rdx 
cmp rax, rbx 
setns cl 
btr rbx, 239 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
test eax, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
xor ax, -22358 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
add si, dx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
cmovns rbx, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
test eax, -1262099560 
or dil, -104 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
