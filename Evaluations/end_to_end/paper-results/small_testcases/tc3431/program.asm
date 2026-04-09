.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, 245 
test rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
imul eax, esi, 63 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, -85 
xor eax, edx 
add ebx, 81 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add dil, 75 # instrumentation
seto bl 
imul di, di 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
sub al, -121 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -117 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -83 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
