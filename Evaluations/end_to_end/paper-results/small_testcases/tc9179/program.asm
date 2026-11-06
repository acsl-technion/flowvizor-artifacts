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
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, -41 # instrumentation
adc rax, -335392813 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 2 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
imul eax, ebx 
movzx bx, cl 
and ax, -11392 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 152 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rbx], ax 
btc esi, eax 
xor bx, cx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 73 
setnz bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or sil, -94 
xor al, 31 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
inc dl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 46 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], bx 
std  
or rcx, rbx 
sub dil, -17 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 166 
cmovb rcx, rcx 
add rax, -1756510278 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
nop dx 
cmovz eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
