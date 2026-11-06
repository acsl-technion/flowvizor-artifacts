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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], esi 
sets cl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
lea edx, qword ptr [rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
inc edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
sub al, -106 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 119 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -12 # instrumentation
adc dl, bl 
setz bl 
adc al, -85 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 66 
sub cx, 110 
cmovnb rax, rcx 
sbb dx, bx 
xchg bx, ax 
neg bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
cmovno rdx, rcx 
adc al, -91 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 82 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
cmovnb si, cx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -91 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
or al, 121 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -128 # instrumentation
nop rbx 
sbb ecx, -14 
jmp .bb_0.4 
.bb_0.4:
stc  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
or rax, -823769687 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
cmovnbe rax, rdi 
or rax, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
