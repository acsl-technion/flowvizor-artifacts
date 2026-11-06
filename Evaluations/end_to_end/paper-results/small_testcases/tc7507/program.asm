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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 111 # instrumentation
mov rsi, -7616421054384435916 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
cmovz si, bx 
cmp ebx, -37 
or bl, al 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rbx] 
test al, 26 
mov al, dl 
sets cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -32 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
not bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 119 
cmovnp cx, cx 
xor ax, 23593 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ecx 
clc  
mov esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
setno dl 
xchg edx, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
cmp rax, -106 
cmp ax, -10924 
and esi, eax 
or dl, 11 
adc ebx, edx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
