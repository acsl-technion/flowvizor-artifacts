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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
movzx si, al 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
or dil, 113 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
cmp dil, -115 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 95 # instrumentation
movzx rdx, si 
setl bl 
test cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 121 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 10 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -60 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -55 # instrumentation
cmovnle rax, rdx 
nop di 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1541428792 
sbb ax, 28738 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
neg bx 
cmovp eax, edx 
sbb edx, edx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
test eax, edx 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
xchg rax, rax 
jmp .bb_0.4 
.bb_0.4:
add dil, 113 # instrumentation
movzx rdi, si 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -54 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
movsx ax, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
add cl, -64 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -2 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 2031131323 
xchg edi, eax 
cmovnle edi, eax 
xor ax, -18425 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
