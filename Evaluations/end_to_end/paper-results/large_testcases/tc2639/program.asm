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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 444704015 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 30 
add sil, -17 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
adc dx, di 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
inc edx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 47 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
btr rax, rax 
inc esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -108 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -106 
or di, cx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -2 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
or bx, 22 
mov rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -7 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -46 # instrumentation
setb al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
dec cx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
test dl, cl 
movsx rdx, cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -46 # instrumentation
setnb bl 
btr dx, cx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
test di, dx 
test dil, -27 
mul bx 
xor bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
setnz dl 
movsx rcx, si 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -57 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], 32 
add dil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
lea edx, qword ptr [rax + rax + 40095] 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
movzx edx, dx 
adc bl, -99 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
setb al 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
