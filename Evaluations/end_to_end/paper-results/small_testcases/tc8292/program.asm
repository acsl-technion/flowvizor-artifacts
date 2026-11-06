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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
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
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp edi, eax 
mul dil 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
mov cl, -119 
imul rdx, rax, 38 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
dec dl 
add sil, al 
cmovnl rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -50 
adc edx, -15 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rsi 
xor al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 91 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -50 
add ax, 11311 
test al, -98 
cwde  
jmp .bb_0.3 
.bb_0.3:
cmp bx, -2 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -98 # instrumentation
lea ecx, qword ptr [rsi + rax + 18420] 
cmovs esi, ecx 
neg eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edi 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
