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
cld  
btc cx, di 
add sil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
sub edi, esi 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
mov edi, -6785182 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
cmovl di, bx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
bt rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1480677109 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -77 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
imul cx, dx, 92 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], eax 
cmp cl, -55 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
xchg bl, cl 
cmp rdx, 118 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
setz dl 
setns dl 
imul si, si, 21 
add sil, -99 # instrumentation
cmovnp edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 119 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
sets sil 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
movsx rcx, al 
sub di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
