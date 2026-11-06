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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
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
add sil, -127 # instrumentation
setns sil 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
setbe al 
clc  
xor di, -23 
btr edi, ebx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 12 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 17 
mov edi, ebx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
neg si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
setno cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
add dil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ecx 
nop rax 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
sub eax, -1474551177 
cmovnp di, bx 
setp bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 31948 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 152 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 109 # instrumentation
sbb rdi, rdx 
cdq  
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
inc rax 
setp cl 
imul si 
mov cl, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
xor rbx, 36 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdx], di 
sub eax, 288815282 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], bx 
or rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
mov dl, bl 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdi] 
adc esi, -100 
jmp .bb_0.5 
.bb_0.5:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 94 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rax] 
add bl, -107 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
cmovnbe cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
