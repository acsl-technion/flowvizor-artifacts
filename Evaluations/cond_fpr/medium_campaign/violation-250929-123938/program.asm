.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
.reset_phr_prologue:
push rcx
mov rcx, 200
.reset_phr:
nop
loop .reset_phr
.reset_phr_epilogue:
lfence
pop rcx
.bb_0.0:
dec si
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx]
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -63
jl .bb_0.1
jmp .exit_0
.bb_0.1:
bts rax, 139
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi]
or rsi, 105
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx]
btc rbx, 6
add sil, -14 # instrumentation
jno .bb_0.2
jmp .exit_0
.before.bb_0.2:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.2:
add sil, 67 # instrumentation
setp cl
or ecx, edx
neg esi
xchg rsi, rax
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl
js .bb_0.3
jmp .exit_0
.bb_0.3:
add sil, -18 # instrumentation
setle al
setnp al
test rdx, rdi
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax]
and ebx, eax
jmp .bb_0.4
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi]
cmovnl rdx, rax
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -35
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl
jmp .bb_0.5
.bb_0.5:
add sil, 79 # instrumentation
adc al, 120
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
