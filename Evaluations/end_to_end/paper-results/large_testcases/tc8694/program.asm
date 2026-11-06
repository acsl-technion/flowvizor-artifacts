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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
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
imul bx, dx 
and rbx, rdx 
cmovle edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -56 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -93 # instrumentation
adc ecx, edi 
setnz bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 105 # instrumentation
cmovnle rbx, rbx 
sets al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
setb cl 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
sub al, -66 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
test rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 58 
jmp .bb_0.3 
.bb_0.3:
nop si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
test dx, 32583 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
xchg rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 105 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
dec rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 47 
clc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 75 
add dil, -107 # instrumentation
cmovp si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
test ecx, 518904671 
test eax, -1185870040 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 13 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
mov dil, -36 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
nop  
bt di, 180 
or rdi, rsi 
mov dl, 0 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.7 
.bb_0.7:
sub bx, -25 
cmovbe edi, esi 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
movsx rbx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
