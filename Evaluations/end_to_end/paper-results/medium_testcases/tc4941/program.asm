.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and al, 3 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and al, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
cmp sil, -108 
sets bl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 150 
jmp .bb_0.1 
.bb_0.1:
movzx ebx, cl 
bt bx, di 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], -59 
mov dx, 27839 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 23922 
bt edx, 221 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 48 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 87 
btc rdx, 99 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -91 # instrumentation
cmovnbe dx, cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
cmp cl, cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
bswap rbx 
stc  
sbb dil, -4 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 52 
mul rax 
xchg rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 56 
jmp .bb_0.4 
.bb_0.4:
clc  
imul al 
neg ax 
neg edi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 126 
setnbe dl 
sub sil, al 
setns cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, 105 # instrumentation
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -8 
cmovz ecx, ebx 
btc ebx, ecx 
add dil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
