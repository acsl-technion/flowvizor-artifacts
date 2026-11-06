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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -123 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 63 
imul edx 
inc ecx 
clc  
cmp edi, -106 
cmovnb edi, eax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 105 
adc rsi, 17 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 78 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
movsx ebx, al 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
cmp edx, 53 
setns al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
add rdx, rax 
movzx rbx, cl 
and rsi, rdx 
cmovbe rax, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
cmp dil, -96 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -42 # instrumentation
movzx edx, dx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 106 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -29 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add dil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
cmovb eax, esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
or di, bx 
and rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdx] 
imul bx, bx, -93 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
or ebx, -65 
btr rdi, 104 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
imul rcx, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
adc bx, 69 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 4 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
cmovbe rax, rax 
xor rcx, -61 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
std  
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
movzx edi, sil 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
