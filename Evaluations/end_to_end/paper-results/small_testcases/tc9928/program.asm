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
add sil, -55 # instrumentation
setz bl 
inc cl 
setz sil 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
bswap rdx 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 37 
sbb eax, -16 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
sub al, -115 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 116 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
test esi, eax 
jmp .bb_0.1 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc ax, ax 
or cl, dil 
bt si, cx 
adc rdi, rbx 
cmovnl cx, si 
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
cmp sil, 82 
sub ax, 14747 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
stc  
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdi] 
xchg ebx, edx 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
