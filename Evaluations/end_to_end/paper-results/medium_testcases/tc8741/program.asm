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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
cmp al, 56 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
cmovns ebx, esi 
adc rdx, rdx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
adc eax, 368494511 
setb cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 57 
sub dil, -61 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
neg bl 
cmovz si, bx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -31 # instrumentation
sbb di, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 82 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
setp al 
cmc  
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 140 
add dil, -30 # instrumentation
cmovnb esi, esi 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
setz al 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
add sil, 92 # instrumentation
setno cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
cmovbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -101 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
bt rbx, rcx 
bts rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
mul dl 
add dil, -51 # instrumentation
cmovnb rsi, rsi 
cmovnle eax, edi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -50 
sbb al, bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -104 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
