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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
sub rdi, rsi 
cmovnz rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 35 
imul rsi, rax, -111 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
cmp cx, bx 
cmp bl, -4 
cmovl edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 1 
cmovnl ax, cx 
sub rdx, rdx 
seto al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 95 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
bswap edx 
seto dil 
xchg rsi, rcx 
stc  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
setnz al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -103 
imul dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
stc  
not dl 
xor cl, bl 
cmovnle ax, dx 
sbb bl, sil 
cmovnle di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
