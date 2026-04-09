.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rcx 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf si, si 
mov sil, 19 
sub edi, ebx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 16 # instrumentation
sbb bx, bx 
and edi, 121 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 48 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
setnz dil 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -4 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 113 
cmovb cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 94 
xor dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
