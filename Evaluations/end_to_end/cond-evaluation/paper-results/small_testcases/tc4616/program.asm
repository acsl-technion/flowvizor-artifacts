.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
lea cx, qword ptr [rdi +rax +9349] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
btc eax, 87 
adc ecx, -81 
btc si, bx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
or rdx, 19 
cmp bl, 24 
cmovle ecx, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -88 
sahf  
test dil, -88 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
