.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
cmp edx, -100 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -119 
cmovnl si, ax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
mov sil, sil 
test dl, bl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rsi, rdx 
sub si, cx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 18 # instrumentation
cmovnle rcx, rdi 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ecx, cl 
and ebx, 74 
or al, -66 
cmovnbe rsi, rbx 
imul eax, ebx 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
