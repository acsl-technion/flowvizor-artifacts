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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add al, -60 
sbb eax, -250318996 
movzx rcx, dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
cmp bl, al 
movsx edx, al 
jmp .bb_0.1 
.bb_0.1:
test dx, 9237 
and eax, -1459598243 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 96 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add sil, 57 # instrumentation
cmovs cx, bx 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], -13 
cmp dx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
bt si, ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 0 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
add dil, 122 # instrumentation
setle cl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 78 # instrumentation
cmovbe eax, edx 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rsi] 
setnp al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
mul dl 
jmp .bb_0.4 
.bb_0.4:
btc rdi, 175 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
inc bl 
mov si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdi] 
neg bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
add sil, 27 # instrumentation
cmovl rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdx] 
cbw  
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx], 40 
sbb ecx, ebx 
xchg ebx, esi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, -118 # instrumentation
sbb eax, 1325760494 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 22 
dec dl 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
adc rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -22 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
mov dl, -118 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
setbe dl 
mul al 
sbb dil, -57 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
