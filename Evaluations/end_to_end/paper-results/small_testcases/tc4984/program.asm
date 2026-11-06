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
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
sbb dil, sil 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
movzx eax, cl 
xor ecx, -40 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 111 
sbb bl, 105 
adc dl, -48 
imul cx 
adc si, bx 
mov rbx, rax 
cmovnbe dx, di 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
sbb rbx, rsi 
or eax, -870738608 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -17 
cmovs rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -62 # instrumentation
setno sil 
cmp ax, -22756 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ecx 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
adc cl, -75 
and al, 95 
xor ebx, 23 
cmovl ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
