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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 72 # instrumentation
sbb di, cx 
not ax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rcx 
add dil, -45 # instrumentation
setl bl 
or rdx, rdi 
clc  
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -56 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 72 
mov rdx, rdx 
cmp bl, bl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
xor dl, sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 205 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
movzx si, cl 
bts rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
nop cx 
imul di 
sbb al, 89 
cmovnbe rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -30 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mov sil, 20 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 159 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 183 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 181 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
movsx rdx, cl 
bt dx, 173 
bswap rdi 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
xor cl, al 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
btr ecx, 62 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 86 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 58 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ecx 
sub rax, -70 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], esi 
stc  
sbb cx, -106 
cmp al, 6 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
