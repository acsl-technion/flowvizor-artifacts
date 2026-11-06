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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
test ebx, -419090762 
bts rsi, 253 
xchg rdi, rdx 
mov al, bl 
add rsi, rax 
not rbx 
cmp bx, di 
inc dx 
mul ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub cl, al 
cmp ecx, 27 
imul rsi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], esi 
add rdx, -25 
inc al 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -115 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
cmovz edi, ecx 
adc bl, 35 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp dl, -59 
or ax, -22641 
and edi, -110 
cmp sil, sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 76 # instrumentation
cmovnl rdx, rsi 
sbb eax, -58 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
cmovns rsi, rcx 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
