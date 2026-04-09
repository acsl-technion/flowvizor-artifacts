.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 158 
btc cx, 172 
add dil, -11 # instrumentation
lea ebx, qword ptr [rsi +rcx +34156] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rbx, -54 
sub bx, 50 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
add sil, -16 # instrumentation
setle dl 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
cmovb edi, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, -127 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
test rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
