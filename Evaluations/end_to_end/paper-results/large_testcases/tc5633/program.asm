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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dil 
cmovnz bx, di 
btr si, dx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 106 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
add dil, -125 # instrumentation
cmovl edi, esi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
cmp edx, -54 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -4 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
nop  
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 12 
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and ecx, eax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
adc al, dl 
btr dx, 157 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -119 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
or si, 88 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
sub dil, bl 
cmovl dx, cx 
sbb rdx, 76 
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -103 
cmovs si, si 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
adc sil, -60 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -39 
cmovle edx, edi 
dec cx 
xor ecx, esi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -1736 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
bt eax, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add ax, -534 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
adc ebx, ecx 
jmp .bb_0.6 
.bb_0.6:
add dil, 91 # instrumentation
cmovle dx, cx 
adc sil, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
cmovnb edi, edi 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rsi] 
setns al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 232 
mov ebx, -194551602 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -10 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -36 
imul cx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
cmovnp rax, rdx 
adc di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
