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
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], dx 
mov bl, 115 
xor rax, 30221361 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 43 
xchg edi, ebx 
bt rax, rsi 
and edi, edi 
seto dl 
adc al, -50 
cmovnz cx, si 
add cl, 90 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
imul dx, dx, 115 
movsx edx, cl 
cmp rax, 981379531 
and bl, -18 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
clc  
nop  
inc bl 
movzx eax, dx 
sbb cx, di 
imul ecx, ebx, 124 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 250 
add rax, -1435934467 
cmovbe esi, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
add di, -39 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
