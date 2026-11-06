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
add sil, 100 # instrumentation
mov sil, 118 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
or rdx, rsi 
cmovnl rcx, rsi 
btc rcx, 112 
add dil, 58 # instrumentation
cmovl rax, rdx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], esi 
cmovnz cx, cx 
sbb al, dl 
or rax, -748822225 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 73 
or edi, -74 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
sub eax, 2114759498 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
sbb al, -44 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
setbe dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 110 # instrumentation
bswap rax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
imul rbx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -58 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -40 
sbb ax, 31893 
add dx, 68 
mov sil, 72 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
or eax, -1473740875 
bts dx, bx 
add eax, 1949799092 
lea eax, qword ptr [rsi + rbx + 64960] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 15 
jmp .bb_0.3 
.bb_0.3:
add dil, 41 # instrumentation
sbb sil, -101 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
lea dx, qword ptr [rsi + rdi] 
add eax, edi 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
sub al, 103 
cmovz esi, ecx 
setnle sil 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], -11 
or rax, -1031363235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
