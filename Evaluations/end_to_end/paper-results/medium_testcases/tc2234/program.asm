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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
cmovnz ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
xchg si, ax 
movzx edi, al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
btc ebx, 176 
sbb rsi, -119 
btr rax, 16 
mul rax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -79 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
sub ax, -14154 
test dil, 95 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
imul rsi 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 453336500 
nop bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -6 
setp dil 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
xchg bx, ax 
cmp ax, -22 
cmovz edi, ebx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
movsx esi, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ecx 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
inc ecx 
movzx eax, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -117 
bt cx, 206 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -70 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor ecx, eax 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], si 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 109 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 80 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 113 
mov al, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
