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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xor ecx, -51 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rbx] 
cmovo edx, edx 
not edi 
cmovnb dx, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
movsx rcx, bl 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
test eax, -641932292 
adc edi, -69 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
neg cx 
sub bx, dx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
nop  
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add al, 10 
test ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 85 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -18 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
bt ebx, 240 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 205 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 42 
inc al 
sub edi, eax 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
setnp cl 
xor ax, 22045 
or dl, al 
setb bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 14670 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
clc  
test sil, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -104 
and edi, -127 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
cmovnb cx, bx 
mul bl 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
