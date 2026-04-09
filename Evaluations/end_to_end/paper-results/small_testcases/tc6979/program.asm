.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 483762338 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul ax 
imul eax, edx 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
movsx rdx, cl 
or al, -54 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 41 # instrumentation
setz al 
lea rbx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 123 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
