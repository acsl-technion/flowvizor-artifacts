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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 29 # instrumentation
cmovp ax, cx 
cmovnb cx, ax 
cmp rcx, rax 
bt ebx, 45 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 7 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
add dil, -25 # instrumentation
cmovb ebx, esi 
imul esi 
adc dil, -44 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
imul bx, di 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 175 
sbb dil, -107 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add rbx, rsi 
cmovnbe eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 150 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
movzx ax, bl 
adc ax, -2884 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -68 # instrumentation
cmovs cx, dx 
cmovnb ebx, ecx 
bswap rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 87 
xor ebx, -122 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 107 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
mul bl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 137 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], di 
movsx edx, cl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
mov cl, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -64 
xchg rdx, rbx 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rax] 
or rax, -895838747 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ebx 
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
add ax, 62 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
btr cx, 182 
dec eax 
test sil, -10 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -8 
or dx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
