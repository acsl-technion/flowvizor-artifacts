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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rsi] 
cmp cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rbx] 
cmovl edi, ecx 
or edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 95 
setns al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 59 
add dil, 8 
bt ax, 56 
cmovnb edx, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 35 
inc cx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 1 
cmovnl ax, cx 
sub rdx, rdx 
seto al 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
test dil, -10 
jmp .bb_0.2 
.bb_0.2:
add dil, -87 # instrumentation
bswap edx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -18 # instrumentation
seto dil 
xor al, bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
xchg esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -103 
imul dil 
not al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 31 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
adc al, cl 
xor cl, bl 
cmovnle ax, dx 
sbb bl, sil 
seto cl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -2 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
bts rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
