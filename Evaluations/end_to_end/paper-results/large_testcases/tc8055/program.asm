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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 42 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and al, -54 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and cl, 5 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -27 
neg dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, 53 # instrumentation
cmovl rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
cmovbe ebx, eax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
sbb ax, -22351 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -8 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 535114171 
movsx ecx, si 
clc  
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], 105 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -122 
cmovp edi, edi 
dec si 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
sub sil, sil 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 24 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
inc sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 95 # instrumentation
movzx rdi, dl 
lahf  
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -36 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
mov bx, bx 
cmovnl rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -11 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edx 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 158 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], -76 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], si 
nop cx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
add rdi, rax 
sbb eax, 1460483558 
sbb al, dl 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx], -117 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
