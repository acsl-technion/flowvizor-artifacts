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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
test rdi, rdx 
sbb eax, 174072322 
cmovnle rdi, rsi 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
or ecx, edi 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
cmp di, 34 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 117 # instrumentation
sbb cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rbx] 
cmovnz rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdx] 
xor ebx, -47 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 77 # instrumentation
adc al, al 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
sbb ax, -12603 
cmovno dx, cx 
bts rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
adc di, cx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
cmovnle bx, di 
btc si, 124 
test al, cl 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
setp dl 
test ax, -18955 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -15 
xchg si, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 118 # instrumentation
cmovnl rcx, rdi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 8311 
setl cl 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], si 
sub ax, 116 
mul dil 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ebx 
sbb al, 0 
movzx bx, sil 
sub eax, -1842549872 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 29 
and rcx, 0b1111111111111 # instrumentation
add sil, -5 # instrumentation
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
