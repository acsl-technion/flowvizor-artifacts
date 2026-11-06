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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
test word ptr [r14 + rdi], 176 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 114 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
and al, -28 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
add rbx, -28 
cmp cx, -14 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -461451221 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -112 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -33 
and dx, 8 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and dil, al 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 92 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rax 
test rdx, -1752383904 
lea ax, qword ptr [rdi + rbx + 55862] 
adc dil, 40 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], sil 
sub si, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add dil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 64 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 41 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rsi] 
add sil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdx] 
cdq  
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
xchg bl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
btc eax, 136 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 241 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
or bl, dl 
test si, bx 
movzx edi, cx 
neg rbx 
cmovno rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 100 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 107 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
movzx rsi, cx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
bswap rsi 
setbe dl 
test edi, 1570887231 
or bx, -4 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 85 
add sil, 103 # instrumentation
cmovl rax, rax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 19 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
