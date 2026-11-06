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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
add rcx, qword ptr [r14 + rax] 
sub dl, sil 
btc rdi, rax 
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
sets bl 
not dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 111 
sub ax, 27327 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 17 # instrumentation
setle bl 
test bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
bt rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 3 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, -85 # instrumentation
adc sil, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
xor dx, cx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
adc edi, -97 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 99 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 92 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 98 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
and rax, -326622265 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 97 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], 88 
or rax, rcx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 158 
neg cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
or rcx, 9 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edi 
bswap edi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
or rbx, rdx 
setle bl 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 5 # instrumentation
cmovns ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
bt rcx, 55 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -48 
std  
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
and rdi, 12 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
cmovo ebx, edx 
mul ax 
add al, 115 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
cmp sil, sil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -89 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
