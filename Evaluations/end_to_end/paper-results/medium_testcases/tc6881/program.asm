.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
dec edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
adc dl, -92 
cmovnle edx, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
bt edi, ecx 
cmovnbe eax, esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rcx, rdx 
add sil, -90 # instrumentation
cmovp rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -17819 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub di, ax 
and dl, 41 
adc eax, 131367816 
dec al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
adc sil, -116 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 85 
setb dil 
add bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
