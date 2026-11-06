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
lea rax, qword ptr [rip + .bb_0.6]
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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 47 
cmovns ecx, edx 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
not bl 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -48 # instrumentation
adc rcx, 107 
mul edx 
and rbx, 0b1111111111111 # instrumentation
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -110 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 19 
add sil, -61 # instrumentation
cmovp rax, rax 
sbb ax, 81 
or rcx, 28 
btc ecx, 167 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
setp bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -119 # instrumentation
adc rax, rcx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
movsx edx, si 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 29 
sub rax, rax 
cmp dil, 10 
sbb rcx, 19 
and ax, -27599 
jmp .bb_0.4 
.bb_0.4:
btr rcx, 12 
cmp edi, ecx 
xor rbx, -36 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
mov rax, 7881264578432480226 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 25 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 3 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -1 
sahf  
add rsi, 36 
sub di, 14 
inc ebx 
sbb ax, 14363 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
setnz dl 
lea eax, qword ptr [rax + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
adc rax, -1985765800 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add dil, -44 # instrumentation
setns bl 
bt ecx, 126 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 81 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
cmp dil, -36 
movzx rcx, bx 
mov bl, sil 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
adc cl, dl 
setl sil 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
cmovnp rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
