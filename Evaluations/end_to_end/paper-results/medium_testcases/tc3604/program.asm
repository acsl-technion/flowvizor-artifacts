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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 119 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
adc al, 102 
bswap rax 
btc edi, 193 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
setl dil 
xor ax, -7638 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, 77 # instrumentation
movzx rcx, bx 
setp bl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
bts rsi, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -102 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
cmovnle si, cx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or rbx, -128 
lea ecx, qword ptr [rdx + rdi + 56618] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
xor dil, -118 
btr edi, ebx 
or rsi, -49 
test rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 71 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
seto bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 106 # instrumentation
adc rax, -1002977419 
mov edx, edx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dil 
setp cl 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
nop dx 
cmovno esi, edi 
or bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdi] 
cmp ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 23 
test al, -36 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
inc ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
neg rdx 
sub dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -47 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
test ax, 17219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
