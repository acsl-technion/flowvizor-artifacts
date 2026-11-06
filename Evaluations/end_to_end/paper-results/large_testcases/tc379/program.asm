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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
sub al, -22 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
movzx ecx, sil 
setbe al 
cmp ax, 3446 
cmovns edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
lahf  
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -114 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
or al, cl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
bt rcx, 173 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -24 
cmovz rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 60 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 40 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
mov al, -1 
bswap rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
adc rdi, rsi 
and cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 95 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -10 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 21 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 48 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rcx] 
sbb cl, bl 
test bl, 114 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -126 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdi] 
imul di, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -30 # instrumentation
adc eax, 270676184 
bts rax, 77 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
nop rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
or di, bx 
cwd  
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 101 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
test al, 24 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 73 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], dx 
clc  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
