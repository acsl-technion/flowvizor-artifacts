.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
bts ecx, 129 
inc sil 
adc al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
lea dx, qword ptr [rbx +rsi +18145] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
imul rcx, rcx 
add dil, 109 # instrumentation
cmovnbe cx, di 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 14 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 42 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 90 
or eax, -1342242200 
sbb ax, -10328 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
