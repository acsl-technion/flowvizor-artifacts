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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
inc bx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -95 
movsx ecx, cl 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
sub al, -47 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -41 # instrumentation
adc al, -2 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 140 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, 62 # instrumentation
cmovbe rbx, rcx 
sub al, 57 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 72 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
mov cl, 59 
xor bx, -52 
cmp dx, 23 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
sub ax, 13372 
std  
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 43 
cmovo rsi, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
xchg dx, ax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -95 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -391477056 
sub rbx, 112 
cmovnb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 85 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 99 
movsx esi, si 
test cl, bl 
jmp .bb_0.4 
.bb_0.4:
xchg ebx, eax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
imul rsi 
and si, 104 
sbb dx, di 
btc eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -33 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -54 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
cmp ax, 5704 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, -765513173 
btr rdi, 65 
add dil, 6 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
test bl, 66 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
btr di, 0 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
jmp .bb_0.6 
.bb_0.6:
add dil, 27 # instrumentation
adc ax, 23194 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rax] 
cmovnbe cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
