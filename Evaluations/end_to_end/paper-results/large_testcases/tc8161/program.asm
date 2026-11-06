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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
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
movsx ax, dl 
neg cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -91 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -67 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -169436187 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
sbb bl, -20 
setz bl 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts edx, eax 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
and cl, 55 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 113 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and esi, 26 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 19 
sub eax, 1364841349 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
cmp cl, dl 
add sil, cl 
cmovle rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rax 
add dil, -5 # instrumentation
cmovo ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
add esi, -113 
jmp .bb_0.3 
.bb_0.3:
mov ax, si 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
sbb ax, -12838 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -30 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
cmovnb ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 11 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
setns dil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 103 
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
setns dl 
jmp .bb_0.5 
.bb_0.5:
add rcx, rax 
or rax, 30 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
imul rdx 
xor rax, -697586574 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
sbb ebx, 116 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 63 # instrumentation
sbb dx, cx 
setp dl 
sahf  
test bx, di 
test rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
