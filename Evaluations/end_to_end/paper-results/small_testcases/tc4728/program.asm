.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add eax, -19 
adc ax, -125 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
add sil, -67 # instrumentation
cmovnl rsi, rdi 
cmovl rdi, rdx 
test al, -15 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 110 
movzx ebx, si 
bts rcx, rsi 
test al, bl 
cmovnb ebx, esi 
xor rbx, 13 
sub rdi, -119 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
cmovnz rdi, rdx 
imul ax 
jmp .bb_0.1 
.bb_0.1:
xor esi, -126 
setp dil 
bt cx, cx 
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 76 
neg di 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
sbb al, 14 
inc si 
cmp si, -112 
or al, -110 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmovnp rax, rdi 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
