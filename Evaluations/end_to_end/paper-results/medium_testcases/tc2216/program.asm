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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
bts cx, 98 
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
not cx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
setl bl 
xor edx, 107 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
movzx esi, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 16 
add sil, 48 # instrumentation
setno sil 
cmp ebx, -102 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rsi] 
cld  
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdi] 
sub eax, 565123111 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 14 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or ecx, esi 
add rbx, -106 
test cx, di 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
btc rbx, rbx 
dec dl 
clc  
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 178 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -120 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -45 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
mov rsi, 7469955040263229769 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 119 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
imul al 
sbb bl, -42 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rax], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -234388933 
cmovnb edx, eax 
and bx, 122 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
imul rbx, rax, -36 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
