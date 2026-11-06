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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -123 # instrumentation
cld  
adc rdi, -76 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
cwd  
setno cl 
btr edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -110 
sub al, -66 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts rcx, 110 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 89 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
cmovnle bx, di 
btc rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -33 # instrumentation
adc si, dx 
cmovnb rcx, rdx 
xor ax, -75 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 52 
test dx, si 
or cl, -98 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
cmovbe bx, cx 
movsx eax, cl 
and ax, -32208 
btr eax, 111 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 91 # instrumentation
setnp bl 
cmovnl eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
sbb rax, 42 
setns dl 
setns dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
sub eax, -48 
movzx cx, sil 
and di, 38 
cmovnle bx, di 
cmovnb ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
