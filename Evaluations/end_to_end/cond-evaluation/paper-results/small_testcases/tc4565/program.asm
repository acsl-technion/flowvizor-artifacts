.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 173 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 53 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -76 
and al, cl 
cmovnle rbx, rbx 
adc rax, rdi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
cmovnle ecx, eax 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
xchg edi, eax 
btc cx, 99 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
sub ecx, ebx 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
