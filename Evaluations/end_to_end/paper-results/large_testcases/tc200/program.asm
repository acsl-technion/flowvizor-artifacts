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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
neg rcx 
xchg ebx, esi 
cmovnp bx, si 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], dx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -60 # instrumentation
seto cl 
dec dil 
sbb rdx, -38 
imul rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bt rsi, rax 
imul al 
xchg cl, bl 
or dx, 1 # instrumentation
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
mov rcx, -3615965582670609905 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -69 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
and esi, eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
cmovbe ax, di 
jmp .bb_0.4 
.bb_0.4:
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
xor al, 72 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
setns dl 
cmovnp ebx, ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], bx 
movzx bx, cl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
setnb cl 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 22 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
setns al 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], ax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], 10 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
or rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 17 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 7 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
