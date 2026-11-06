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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
imul edx 
add sil, 85 # instrumentation
setnl sil 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
stc  
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and ecx, esi 
cmp sil, cl 
test eax, 584937797 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
setb cl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add ax, 7253 
mul rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 103 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 202 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
sub rdi, 52 
or esi, -8 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 90 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -87 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 143 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 114 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 108 
add esi, 120 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -15 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], -85 
sub ax, 14052 
nop  
movzx esi, si 
cmovb cx, cx 
cmovo eax, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 115 # instrumentation
adc rdx, 108 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movsx edx, di 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
or rsi, rbx 
dec sil 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 75 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 83 
and di, bx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
sets dl 
cmovnl si, ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
cmovnz rsi, rax 
cwd  
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
sbb al, -82 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
cld  
bts di, 1 
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rax] 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
