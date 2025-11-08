.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
setnl al 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 108 # instrumentation
setnz bl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -126 # instrumentation
cmovp rcx, rdi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add sil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add sil, -85 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
neg dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
