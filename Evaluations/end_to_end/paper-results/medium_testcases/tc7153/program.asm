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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
sub edi, -46 
bts si, di 
neg dl 
and bl, dil 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 54 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
dec eax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -47 # instrumentation
adc cl, -43 
not ebx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
setns dil 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 116 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
bt cx, 39 
movsx rsi, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
setb al 
jmp .bb_0.3 
.bb_0.3:
mov di, di 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rbx] 
cmp rdi, rax 
or rax, -693046548 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdx] 
setnbe bl 
xchg rdx, rax 
sbb rax, 110 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 60 
and ax, -18532 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -4 # instrumentation
adc al, al 
xor dl, al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
neg esi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 2 
add si, bx 
xor rdi, 101 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
movzx esi, al 
mov bx, -12924 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
