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
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], bx 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
cmovnz ecx, ecx 
sub dl, cl 
cmp al, 6 
mul dx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -9633 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -113 # instrumentation
cmovb rax, rax 
cmp rdi, rbx 
nop  
adc ebx, -12 
sbb eax, 135064741 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
sbb cx, 118 
adc al, al 
not cl 
cmovo rax, rdi 
sbb ax, 72 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
imul ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
or dil, -21 
cmovnp ebx, ebx 
sets cl 
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
clc  
setz cl 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
