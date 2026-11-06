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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 127 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
cmovnp ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
add dil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -26 
adc dil, 31 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
cdq  
setz al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test edi, 708606143 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -25 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add sil, -11 # instrumentation
cmovp cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
sbb ax, 31658 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
cmovb si, di 
imul esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
setb dl 
xor al, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor eax, 1332531877 
xor si, cx 
btc edi, edx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 77 
add ax, di 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 58 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
