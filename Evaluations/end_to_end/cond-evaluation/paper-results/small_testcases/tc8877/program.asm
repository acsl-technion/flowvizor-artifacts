.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 232 
cmp ax, 41 
sub dl, 59 
lea rbx, qword ptr [rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -113 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
adc al, -88 
cmp bl, bl 
adc sil, 27 
and edi, -92 
btc rsi, 30 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -74 # instrumentation
xchg ecx, eax 
sets al 
imul rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and sil, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
