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
imul bl 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
cmovnl bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rbx] 
imul rax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul rdi, rbx, -82 
cmovb esi, ecx 
btc di, 148 
clc  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 54 
jmp .bb_0.2 
.bb_0.2:
add sil, -109 # instrumentation
cmovns si, dx 
cmovbe ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
xor si, si 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -22 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
cmc  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 16 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 166 
and bx, -36 
or rbx, rdx 
or sil, 31 
xor eax, -553815248 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
neg rbx 
setl al 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
