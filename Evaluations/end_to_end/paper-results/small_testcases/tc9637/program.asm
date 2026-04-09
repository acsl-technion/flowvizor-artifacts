.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add sil, -114 # instrumentation
adc ecx, 69 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
adc dl, 93 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -74 # instrumentation
cmovns rcx, rsi 
movsx rdx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
setnb bl 
adc sil, -108 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
