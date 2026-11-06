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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
add ax, 92 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 43 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], 103 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
xor ax, 30292 
sub rdx, rdi 
adc rsi, rax 
inc rcx 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
cmovnz rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -50 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
sub al, -91 
btr rdi, 147 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1975228300 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdi] 
adc rbx, -55 
cmovp rsi, rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], -98 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -121 
sahf  
setns dl 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edi 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
