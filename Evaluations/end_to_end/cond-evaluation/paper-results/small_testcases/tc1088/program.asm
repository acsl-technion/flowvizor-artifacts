.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 95 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
add al, cl 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
cmp eax, -318267081 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -19 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 38 
jmp .bb_0.1 
.bb_0.1:
add edi, -44 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 118 
or rbx, rcx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dil, -44 
xchg ax, ax 
movsx ax, al 
sbb dil, -86 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
