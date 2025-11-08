.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
sbb bl, dl 
bt ebx, 1 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
xor ax, 19406 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul ebx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
add dil, 38 # instrumentation
sbb bl, -70 
xor edi, 127 
clc  
btr rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, 115 # instrumentation
adc ax, ax 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 74 
and rcx, rdx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
test al, al 
mov rsi, -2126785527968339156 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 203 
inc edx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 227 
add sil, 3 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 45 
cmovb dx, ax 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 32 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, 121 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edi 
cbw  
imul rdx, rdx, -24 
sub dl, dl 
adc al, 30 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
