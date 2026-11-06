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
add dil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 67 
cmovl eax, ecx 
movsx rcx, cl 
dec al 
adc rax, -948660894 
add bx, dx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -106 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
cmovnl ebx, eax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 147 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
cmp eax, -1327916403 
cmovnle rdi, rdx 
sub rdx, -77 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
cmovns edi, eax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 184 
xchg dl, dil 
not bl 
btc dx, 146 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test edx, 796969706 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
not rcx 
bts rbx, rcx 
btc bx, si 
adc dil, al 
cmp rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
