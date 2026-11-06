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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
or dl, 126 
btc esi, edi 
add dil, -58 # instrumentation
cmovl rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -3 
sub esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
sbb cl, 50 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 50 
cmc  
bt edx, edi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
or sil, 117 
sbb rdi, -119 
cmovnl eax, edx 
cmovp ebx, eax 
cmovnp cx, di 
cmovle di, si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1930196489 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -5 # instrumentation
sbb sil, 121 
and edx, 56 
test al, 26 
cmovo bx, cx 
and eax, 289535913 
cmovo rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
test rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
dec rax 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
