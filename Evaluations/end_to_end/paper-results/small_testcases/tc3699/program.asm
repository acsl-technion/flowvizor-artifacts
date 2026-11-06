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
add dil, 53 # instrumentation
cmovp di, bx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 161 
imul rbx 
sbb sil, dil 
test rbx, -1563869700 
sets cl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -31 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 37 
movzx ebx, si 
lea rax, qword ptr [rdx + rdx] 
xor al, -86 
and rax, -3924888 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 73 
cwd  
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
cmp cl, bl 
adc edi, 12 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add ax, 19741 
cmovnz rdi, rdi 
movzx ecx, bx 
and rax, 432320740 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
movsx rcx, dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 36 
sbb rdi, 85 
xchg dx, si 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
xor al, 65 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 59 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -107 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
