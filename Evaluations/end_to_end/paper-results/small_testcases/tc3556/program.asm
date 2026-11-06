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
movzx eax, al 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 87 
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
bswap rdi 
cmovle ecx, eax 
cmp sil, dl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rbx], di 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
xor ax, di 
imul ecx, edi, 34 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, 32 # instrumentation
seto bl 
or bx, bx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -1979105739 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -25 # instrumentation
cmovno ecx, eax 
cwd  
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], -50 
bts ebx, ecx 
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 234 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 75 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdi] 
setb cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rcx] 
imul rax, rdx, 41 
test rbx, -1759420591 
setns cl 
sub dl, 74 
cmovnl rdi, rdi 
adc di, bx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
