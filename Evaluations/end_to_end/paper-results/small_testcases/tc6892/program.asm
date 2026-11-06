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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 21 # instrumentation
setnz dl 
xchg rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -29 
cmovno ebx, eax 
mov ecx, eax 
cmovnp edx, edi 
cmovnbe ax, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul bx, dx 
adc sil, -108 
and rdi, 0b1111111111111 # instrumentation
add dil, -26 # instrumentation
setle dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 113 # instrumentation
setl bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 91 
sub rdx, rdx 
imul rdi 
mov cl, al 
cmovb edx, eax 
btr edx, 161 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rcx 
sub esi, -59 
dec bl 
inc cx 
imul edx 
add sil, 16 # instrumentation
cmovnz bx, ax 
not rdx 
add al, -44 
jmp .bb_0.3 
.bb_0.3:
sub al, bl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
and al, 45 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
btc rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
