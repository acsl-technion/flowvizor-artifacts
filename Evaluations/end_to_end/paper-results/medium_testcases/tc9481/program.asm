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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
movzx rsi, di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -26769 
setns bl 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
setnb cl 
sub rbx, 78 
btc rcx, 104 
xchg eax, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
xor cl, -112 
mov sil, -41 
movsx ecx, dil 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
mov rsi, rdi 
not dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
cmovnl cx, dx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
setle dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor al, 12 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -108 # instrumentation
cmovz dx, di 
inc bx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
cmovnl ebx, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 98 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], -13 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], si 
adc bl, dl 
mul rsi 
movsx esi, dl 
neg rdi 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
movsx rdi, dil 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
