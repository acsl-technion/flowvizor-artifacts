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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add sil, -95 # instrumentation
btc ebx, ecx 
cmovbe rsi, rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts rdx, rcx 
mul rax 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
or rbx, -38 
sets bl 
or eax, -75153800 
mul rcx 
add sil, -47 # instrumentation
cmovnb ax, dx 
setp bl 
cmp eax, 227561362 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -101 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
not di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
neg sil 
cmovnp bx, si 
and eax, 1709806506 
xor rax, -567794467 
xchg al, dil 
add sil, 67 
jmp .bb_0.3 
.bb_0.3:
add dil, -52 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
sub eax, -58 
xor rax, -22 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
imul bl 
sbb cl, 91 
cmovb rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
