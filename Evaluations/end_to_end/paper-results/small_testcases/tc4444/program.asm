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
add sil, -51 # instrumentation
cmovb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -116 
sub al, al 
cmovnz rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 79 
sub dil, bl 
and ecx, edi 
cmovle ecx, esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
btc rdi, 144 
add dil, 84 # instrumentation
setns al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -87 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 34 
and ax, bx 
test dl, -46 
adc rsi, -18 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
or bl, bl 
setz cl 
cmp bl, cl 
inc dl 
xchg rbx, rax 
nop rsi 
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
xor ax, -18732 
sbb rax, 186743241 
cmovnbe dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
