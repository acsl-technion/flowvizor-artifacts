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
xor al, 126 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
test edx, -1944285716 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
bswap ebx 
test rdi, 2143641164 
sub rax, rsi 
cmovbe di, di 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 203 
mul si 
xchg ebx, eax 
mul bl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
adc al, -51 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
cmovnp edi, ebx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 1 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
bt rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -71 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdx] 
setns dl 
clc  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
add dil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
or eax, 502845577 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -4 
adc eax, -1224424561 
cmovz ebx, edx 
sub cl, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -5 # instrumentation
cmovle cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
sub al, 29 
or bl, -63 
nop  
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
adc eax, 35720663 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
dec cl 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdx] 
cmovnz si, di 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
