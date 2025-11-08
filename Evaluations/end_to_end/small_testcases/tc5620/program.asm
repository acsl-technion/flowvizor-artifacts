.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
sbb eax, 567418985 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -89 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr di, bx 
inc bx 
btr dx, 83 
adc ecx, -83 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
cmovb bx, si 
cmovs cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
adc ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
