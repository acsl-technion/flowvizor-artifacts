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
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -69 
setl dl 
add al, 53 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
imul al 
not bl 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], -39 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 105 
sbb rax, rax 
imul rdi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -58 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 169 
or ecx, eax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add sil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
btc rdi, 56 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
and eax, -707987282 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rax] 
add dil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 55 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
clc  
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 25 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -29 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
cmp dil, 37 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -32233 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
xchg sil, cl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
xchg dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
cmovl rcx, rbx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
xor rdi, rdx 
cmp edx, -34 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
imul rdx, rax, -18 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 61 
sbb ax, -26338 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rcx 
sbb dl, sil 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 99 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
test al, -125 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdi] 
cmp bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
