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
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 47 
movzx ecx, cx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 98 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 125 
add di, -53 
setns sil 
mov sil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
clc  
cdq  
jmp .bb_0.1 
.bb_0.1:
add sil, 27 # instrumentation
setle sil 
sbb edx, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
cwd  
add al, 60 
mul dx 
setnb al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xchg di, bx 
test eax, -1972780812 
add cl, al 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
xchg dl, al 
cmovl ecx, eax 
adc ax, -31699 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, 43 # instrumentation
cmovno dx, dx 
btc edx, 227 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
