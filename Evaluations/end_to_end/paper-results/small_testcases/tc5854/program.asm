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
sub dil, -60 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
add eax, -1061874798 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
clc  
test dil, 11 
xor rdi, 87 
or bl, sil 
movzx cx, bl 
not di 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
setnl dl 
xchg dl, al 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 580699915 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1967057326 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 125 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr ebx, edi 
sbb ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
sub dl, cl 
cmp rax, 5058406 
cmp rbx, 98 
or al, al 
nop  
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
cmovnz edi, esi 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -5 
add sil, -120 # instrumentation
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
