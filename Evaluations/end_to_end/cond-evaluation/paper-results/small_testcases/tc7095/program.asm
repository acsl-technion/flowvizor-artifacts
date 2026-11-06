.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
setno sil 
inc cx 
cdq  
add rax, 1639719598 
xor rdx, 57 
btr rdi, 233 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmovo edx, edi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -101 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 138 
adc dil, -17 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
