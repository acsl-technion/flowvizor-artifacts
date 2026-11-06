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
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], cx 
not di 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 21146 
cmovnle rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
or bl, 41 
nop rbx 
sub ecx, 60 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edx 
or eax, -6 
setbe al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1731024572 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rax], bx 
bts esi, edi 
mov sil, cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
test rax, 1470915613 
setz al 
mov ecx, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add bx, cx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 93 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], eax 
add eax, 1930283612 
sub ecx, 18 
cmovbe ax, dx 
xchg dx, ax 
cmovnl ecx, edx 
adc cl, dl 
cmovs di, di 
mov edx, 1969022533 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
