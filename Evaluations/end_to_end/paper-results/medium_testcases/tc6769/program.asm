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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xchg di, bx 
movzx eax, bl 
lea rdx, qword ptr [rax + rbx + 24626] 
btc rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -249264731 
bswap ecx 
sbb bx, si 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
cmovle ax, ax 
sub al, 26 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 119 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
bswap rdi 
adc bx, 7 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdx] 
and edx, -41 
cmp eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 92 
cmovp edi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 575962091 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax], -113 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 122 # instrumentation
not rax 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -32 
neg dl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], eax 
mov cl, 4 
inc di 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -30 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 115 
jmp .bb_0.3 
.bb_0.3:
add sil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
btr edi, edi 
add eax, 871466509 
cmovnle rbx, rcx 
xor sil, 2 
test dl, -116 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
movsx rcx, dil 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
