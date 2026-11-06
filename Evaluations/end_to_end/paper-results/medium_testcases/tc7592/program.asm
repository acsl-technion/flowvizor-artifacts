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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 21 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
sub di, di 
nop rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 222 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -118 
imul rsi 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
test al, dl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 51 
bswap rax 
bt rax, 223 
add eax, -1790818627 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
or eax, 14 
cmovnz rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 39 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -69 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
test dil, 106 
cmp ecx, 89 
adc al, 29 
cmovbe di, dx 
add esi, ebx 
adc cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
and rbx, 16 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -114 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp dil, -72 
sahf  
sbb esi, 65 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
cmp eax, 2098854969 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -66 # instrumentation
cld  
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -82 
mul al 
not al 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 38 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
cmovnl esi, ecx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 50 
adc si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
