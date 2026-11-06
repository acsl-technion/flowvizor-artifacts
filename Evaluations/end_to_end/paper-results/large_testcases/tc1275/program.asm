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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, -13 # instrumentation
cmovle si, dx 
cmovo bx, dx 
btc rax, 93 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
add sil, -49 # instrumentation
nop si 
adc dl, al 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
sub cl, al 
cdq  
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and edx, 96 
seto dil 
or dl, 1 # instrumentation
mov al, al 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
xor rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
or rsi, rax 
add rdx, rsi 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 120 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
cmp al, bl 
sbb ebx, eax 
cmp rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 79 
add dil, -107 # instrumentation
setl cl 
or al, -128 
cmovnz rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
sbb ax, -5189 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test cl, dil 
or dil, 127 
not ax 
or ebx, 103 
movzx rsi, dx 
imul ax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 78 
imul bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
sbb di, ax 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
or bl, -111 
imul eax, edi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 56 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -61 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
imul rdx, rdi, 40 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 127 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], dx 
and dil, 123 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
mov eax, 812332915 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
