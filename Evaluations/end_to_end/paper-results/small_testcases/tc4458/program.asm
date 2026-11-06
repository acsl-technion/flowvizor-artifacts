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
dec bx 
cmovnp edi, ecx 
add bl, 95 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
cmovbe ax, si 
xchg edi, ecx 
cmovo rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
add al, 70 
neg bl 
neg cl 
cmp sil, 17 
xor eax, -1420152437 
jmp .bb_0.1 
.bb_0.1:
mov edi, esi 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -53 
adc dl, dl 
bts rsi, rbx 
test bl, dl 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rbx] 
cmovnb ecx, edx 
sub di, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -57 # instrumentation
mov rbx, 5065116268439573352 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
cmp eax, 1943549307 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov rsi, -8506959624368118789 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
