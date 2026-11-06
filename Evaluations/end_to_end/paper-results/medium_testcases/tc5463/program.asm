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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -67 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], 56 
or ax, 27193 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
sbb cx, ax 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, -83 # instrumentation
mov bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 57 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 23 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rcx] 
or ax, 89 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -108 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], esi 
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rax] 
inc rdx 
cmovnp rsi, rdi 
sbb edx, 30 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
or al, 115 
bts rdi, 199 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 14 
and edx, -14 
btc rdi, 13 
inc rbx 
cmovnle edi, ecx 
cmp ebx, eax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 4 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 15 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add dil, 62 # instrumentation
adc eax, edi 
xchg cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 144 
sub al, -47 
setbe al 
mov si, si 
imul ax 
add dil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
cmovb rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
