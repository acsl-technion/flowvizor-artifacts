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
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], bx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and esi, ebx 
cmovz ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
test dil, 14 
imul rdx, rax 
sub ax, 20379 
and rdi, 0b1111111111111 # instrumentation
add sil, -21 # instrumentation
cmovnle bx, di 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
or cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 45 
cbw  
or rdi, rdx 
stc  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
setnle sil 
clc  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
test al, dl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
sbb cl, 55 
movzx esi, bl 
and edx, -46 
cmovs si, si 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 64 
cmovz ebx, eax 
sub sil, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
