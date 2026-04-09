.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
setnz cl 
cmovnl edx, edx 
cmovb rsi, rcx 
cmovb esi, ebx 
cmovb rsi, rsi 
adc dl, cl 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
mov bl, al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -90 
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add sil, 86 # instrumentation
cmovnle si, si 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 34 
bt rsi, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
