.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -87 
btr rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
sub al, cl 
add dil, -100 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
movsx rdi, si 
adc rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
