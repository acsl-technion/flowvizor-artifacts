.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edx 
inc esi 
and rsi, -31 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
cmp rax, -809326197 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rsi] 
add al, 93 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -24 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
btc rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 0 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 65 
xor sil, 6 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 85 
mov rbx, rax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and dil, 2 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 2 
sbb eax, -1596694667 
setle dl 
btc ebx, 246 
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
cmp dl, -113 
cmp eax, -1842400057 
adc rax, 87662032 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
