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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add dil, -74 # instrumentation
setbe bl 
cmp ecx, edx 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rsi 
test rax, -743631243 
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
inc ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
or bl, -31 
bt edi, ecx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rsi] 
imul ax, di 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 22 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
bt rax, rax 
btr ecx, 162 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -116 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
seto sil 
test rcx, 1859686916 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmovns rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
seto al 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rax] 
movsx ax, bl 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
mul rbx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ecx 
cmovp rdx, rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 120 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
cmovb ebx, edi 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
bts dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 102 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
add bl, bl 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
