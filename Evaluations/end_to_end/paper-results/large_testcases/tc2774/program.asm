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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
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
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
cmovbe rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rbx] 
add dil, 97 # instrumentation
setns bl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
or bx, di 
sbb eax, 45 
cmp sil, 68 
add ecx, 125 
setnb al 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
or dx, -86 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -71 # instrumentation
adc ax, 15835 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
test rcx, 741628541 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 29 
adc al, bl 
btr rax, rbx 
setb dl 
xchg ecx, eax 
sbb al, cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
imul di 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 125 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
add ax, 108 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
setb cl 
cmovno ax, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
cmp edx, -38 
cmovns rbx, rax 
imul al 
btc ebx, 70 
sub rax, 934494118 
cmp rcx, rdi 
lea rax, qword ptr [rax] 
jmp .bb_0.5 
.bb_0.5:
bts di, 102 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 144 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], esi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
jmp .bb_0.6 
.bb_0.6:
sub al, 96 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 23 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rcx 
and cl, sil 
sbb al, al 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], esi 
sbb eax, -103 
btc dx, cx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
cmp dl, dl 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rax] 
and rax, -227169114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
