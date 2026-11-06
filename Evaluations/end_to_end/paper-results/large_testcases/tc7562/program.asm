.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -98 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
neg esi 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
movsx si, dl 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
jmp .bb_0.1 
.bb_0.1:
mul bl 
add dil, -34 # instrumentation
cmovns esi, eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 100 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
inc edx 
btr rbx, 171 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 93 
test ax, -11891 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
xor esi, eax 
xor dil, 24 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
sbb al, 65 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -61 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], -5 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
movzx rdx, dil 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
cmovnb rdx, rax 
neg rdx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
xchg bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 248 
add dil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
imul rax, rdi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 123 
btc edx, 184 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
adc rbx, rdx 
btc rax, 225 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -42 
or dil, cl 
cmovz ebx, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
cmovz rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
add ax, -7606 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 31 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rax 
btc cx, di 
test edi, 1565677037 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 55 
setnz al 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
