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
add dil, -58 # instrumentation
cmovno rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 134 
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 43 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 79 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 32 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 197 
add sil, 30 # instrumentation
sets cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -123 # instrumentation
cwd  
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rsi] 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
and sil, dl 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
and eax, 1308705642 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
xor bl, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -24 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 1 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
adc rdi, rax 
cmp edx, 82 
cmovle cx, bx 
sets cl 
adc dx, 2 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and eax, -1346801785 
or rax, -89230090 
sbb cl, bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -15 
not rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -100 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
sbb rax, 1638661383 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -126 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 51 
cbw  
and ax, 12787 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
adc bx, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
