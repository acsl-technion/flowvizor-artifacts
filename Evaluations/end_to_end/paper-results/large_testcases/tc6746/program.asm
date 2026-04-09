.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
mul al 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -73 
and sil, dl 
sub al, bl 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -71 
mov cl, 50 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
lea si, qword ptr [rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -107 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -20 
xchg rdi, rcx 
btc rcx, 68 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
xor edx, esi 
cmovnle ecx, edi 
sbb al, -121 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -58 # instrumentation
setl bl 
inc dx 
cmovp eax, edx 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
setno dl 
dec esi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and sil, al 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
mov rsi, rdx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 29 # instrumentation
cmovb rsi, rax 
sub rbx, rdx 
setle dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
mov rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
