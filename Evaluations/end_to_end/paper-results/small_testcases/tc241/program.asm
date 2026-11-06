.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
dec dil 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
imul bx, dx, -14 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rax], cx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor al, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -84 # instrumentation
cmovnle bx, si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
cmovnp bx, bx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
movsx di, al 
cmovbe ax, di 
xor edx, 9 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edx 
adc rax, -695754831 
cmovnl eax, ecx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
test rcx, rsi 
sub dx, ax 
lea esi, qword ptr [rcx + rdi + 56950] 
setle al 
lea ax, qword ptr [rsi + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xchg ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -83 
or al, -31 
cmovb di, ax 
mul rcx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -23 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 40 
add dil, 92 # instrumentation
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
