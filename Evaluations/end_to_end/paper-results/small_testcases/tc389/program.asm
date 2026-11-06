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
xor rdx, rcx 
cmovs rdi, rdi 
adc ax, -24126 
mul rdx 
or si, cx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 227 
mov di, 29926 
cmovb ax, dx 
std  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -7 
cmovnz esi, esi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -50 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btc rdi, 79 
cmovb si, si 
sub rax, 1256880784 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 42 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
and rax, 209549006 
and sil, 23 
bswap eax 
bts ebx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdi] 
test ax, 25588 
or dl, -30 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
