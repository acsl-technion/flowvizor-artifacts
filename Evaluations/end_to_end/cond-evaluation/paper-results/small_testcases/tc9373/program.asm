.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
cmovbe rcx, rsi 
or edx, -52 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
sub rax, 1012945502 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -82 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
add sil, 44 # instrumentation
cmovnl edi, eax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -93 # instrumentation
seto sil 
cmovs eax, edx 
bts eax, edx 
add dil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
