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
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
xor bl, al 
add eax, 719205363 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
setnl dl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
test rax, 756338043 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
inc rbx 
lea ecx, qword ptr [rsi + rcx + 57973] 
mov rcx, rsi 
sub al, 9 
movzx esi, al 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 26 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -36 
or ax, -2358 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 181 
adc dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
add esi, -6 
inc al 
add bx, cx 
cmovp rdx, rax 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
or edi, edi 
cmovbe si, dx 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
sbb dl, dl 
movsx rax, bl 
or rsi, 88 
not rdi 
cmovbe cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
