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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
nop  
and ecx, eax 
setb cl 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
cmovs rbx, rbx 
inc rdi 
or bx, -116 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -93 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 77 # instrumentation
cmovbe di, si 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
inc dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
sub al, dl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
xor ecx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
or eax, -64 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -10 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
movsx edx, bl 
or ax, 22776 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
setns dil 
setl dl 
cmovnl ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
setnp bl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 140 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
bt esi, ecx 
and al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
