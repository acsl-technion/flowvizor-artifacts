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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
cmp rdx, 51 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
inc dx 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdi] 
xor eax, -124 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
sub cl, cl 
inc rax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], di 
adc dx, 50 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rdi, rdi 
sub al, dl 
lahf  
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 192 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -45 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
setl bl 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
not rbx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 198 
bts rdx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 71 # instrumentation
inc bl 
mov bl, -48 
cmovnl edi, ecx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
adc ebx, -41 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 713904016 
cmovz rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub ecx, 61 
cmp rax, 770620609 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], cx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -11 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rax, -116 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
