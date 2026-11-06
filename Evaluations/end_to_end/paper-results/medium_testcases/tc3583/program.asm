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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
xor ax, 25356 
setbe dl 
xor sil, -60 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
cwde  
cmovnp edx, esi 
not bl 
lea esi, qword ptr [rdi + rdi + 20776] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 111 
jmp .bb_0.1 
.bb_0.1:
add sil, -22 # instrumentation
mov bl, bl 
cmovbe edx, ebx 
nop rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
or dl, 1 # instrumentation
imul edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp eax, -1100911565 
cmovnl esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -4 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
clc  
add dl, 118 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
add sil, -111 
mov ax, cx 
add dl, -6 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xchg esi, edi 
imul esi 
test cx, si 
cmovnle cx, bx 
btr bx, 172 
sbb sil, bl 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 81 
add dil, -70 # instrumentation
setnle dil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edx 
cmovnz rcx, rbx 
setp dl 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
sub bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
