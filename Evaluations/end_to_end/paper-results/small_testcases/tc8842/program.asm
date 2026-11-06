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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
adc rax, 17 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -95 
sbb esi, esi 
inc rbx 
cmp bx, di 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rbx 
xor sil, al 
adc rbx, rdx 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
bts esi, 252 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
or edi, 114 
test rax, -1756388644 
sbb ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
cmovnz edx, ebx 
mov ecx, ebx 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
inc dl 
sub esi, -112 
add rbx, 81 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
