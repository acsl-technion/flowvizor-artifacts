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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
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
add dil, 9 # instrumentation
adc al, 120 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rcx] 
bt dx, 99 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
imul dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -29 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
sahf  
test sil, 118 
and al, 4 
imul eax, eax 
add dil, 75 # instrumentation
setbe bl 
add esi, ecx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
or rax, -348283419 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rax] 
add sil, -61 # instrumentation
seto bl 
mov di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rsi] 
sbb al, 0 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
cdq  
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdi] 
nop  
btc eax, esi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
cmp cx, 95 
xchg dil, dil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 125 # instrumentation
adc ax, 20380 
movzx bx, bl 
add edi, ebx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
test si, 16442 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
bts rsi, rcx 
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1050552828 
cmovle rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
cmovnp edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 18 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
