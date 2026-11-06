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
add sil, -27 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 46 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 69 
sets al 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
mov cl, dl 
test al, bl 
cmovnbe di, cx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
setns al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 18 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
imul esi, eax, -52 
add ax, 30 
cmovnz cx, dx 
xor dil, 100 
lea rdx, qword ptr [rdi + rax + 20736] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
btc cx, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 106 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
mul dl 
sub edi, -101 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 112 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
cmovp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -113 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -25 
xchg cl, bl 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
mul si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -44 
neg dl 
setle al 
cmp esi, -32 
sbb eax, -880535959 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
btc ebx, 172 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 54 
cwde  
xchg rbx, rax 
or si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
