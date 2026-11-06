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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 9 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edx 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -41 
setb cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
cmovnz bx, di 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
adc eax, -1032569809 
mov rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
cmp bx, cx 
cmovnz rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
add di, ax 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 249 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and bx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
adc ax, -8698 
test rax, -1219876971 
adc ax, 9584 
movsx rdx, bl 
cmovp rdi, rax 
cbw  
jmp .bb_0.3 
.bb_0.3:
add sil, -32 # instrumentation
cmovnp rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
movzx eax, dl 
cmp rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 28 
lea si, qword ptr [rcx + rdi] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
cmp cl, -77 
btc rbx, 118 
sahf  
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
