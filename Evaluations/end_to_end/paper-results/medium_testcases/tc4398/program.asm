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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], 66 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 113 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
test al, -40 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -25 # instrumentation
cmovnbe ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
not eax 
setnle cl 
sub eax, 1822381044 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], cx 
btr rbx, 180 
add dil, -98 # instrumentation
cmovp edx, edi 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -127 # instrumentation
adc bx, si 
neg si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
and ax, 28379 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 46 
setb dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 73 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
mov dl, al 
setno bl 
cmp ax, 16352 
and sil, -97 
and rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
or rsi, rdx 
sub dil, 28 
mov di, -7365 
jmp .bb_0.4 
.bb_0.4:
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
neg di 
add al, 120 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 180 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 31 
sbb dx, si 
bts eax, ecx 
add dil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
