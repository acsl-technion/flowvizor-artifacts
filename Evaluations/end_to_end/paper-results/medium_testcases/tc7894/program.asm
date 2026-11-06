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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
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
test dword ptr [r14 + rcx], 1267236052 
cmovnbe rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 21 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
btr cx, di 
or rdi, 75 
movzx rcx, bl 
imul eax 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
bts edi, 40 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
btc dx, dx 
add ax, -20785 
btr rsi, 25 
add dil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdi] 
adc al, 20 
seto al 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
or edx, -100 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -113 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
movzx ebx, di 
test cl, 110 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
cmovnz edi, ebx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 78 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
xchg ecx, eax 
add al, 65 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
movsx ebx, cl 
imul eax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -68 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 4 
jmp .bb_0.5 
.bb_0.5:
add dil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
movsx edx, bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 157 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
