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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
or rax, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add dil, -126 # instrumentation
adc ecx, esi 
setns dil 
movsx si, dil 
sub si, si 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
dec rdi 
cmp rdi, rdx 
cmovz rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
add rax, rcx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rax], edx 
jmp .bb_0.2 
.bb_0.2:
and dil, sil 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 0 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
sub ecx, edi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 247 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -32 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], cx 
sbb rax, 479209251 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
bts rdx, 2 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
sbb ax, 3097 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
cmovp ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
