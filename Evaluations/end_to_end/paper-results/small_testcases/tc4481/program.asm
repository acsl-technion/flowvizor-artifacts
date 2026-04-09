.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1740758202 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
xor cl, -78 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -42 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
imul dx, dx 
and dil, cl 
add dil, -94 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 26 
setle sil 
adc cl, bl 
or ecx, ecx 
or al, 108 
sub ax, -11165 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
