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
sub cl, -112 
cmovnz edi, edx 
btc rdx, 200 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rsi 
cld  
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 38 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
adc cx, cx 
test rax, -470252998 
xor sil, 42 
jmp .bb_0.1 
.bb_0.1:
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
bswap esi 
xchg ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], esi 
cmovs esi, eax 
adc rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
cmovp rdi, rax 
xor rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
movsx edi, bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -6 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 32 # instrumentation
movzx dx, cl 
setnl sil 
xchg sil, cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
movzx eax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
mov dl, 34 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
