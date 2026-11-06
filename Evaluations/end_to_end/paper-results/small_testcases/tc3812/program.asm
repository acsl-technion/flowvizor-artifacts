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
test bl, bl 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 61 
test bx, -956 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
sub edi, edx 
setnz sil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -59 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 95 
cmovp edx, eax 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
setle bl 
or rcx, -43 
bt esi, 60 
cmp cx, si 
sbb ax, cx 
test ax, 2343 
jmp .bb_0.1 
.bb_0.1:
add dil, -114 # instrumentation
cmovns edi, ecx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -79 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
inc al 
bswap rdi 
setp dil 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
imul bl 
add dil, 69 # instrumentation
setns cl 
and rbx, rdi 
cmovnbe eax, ebx 
btc di, si 
add sil, -33 # instrumentation
cmovno ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -111 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
