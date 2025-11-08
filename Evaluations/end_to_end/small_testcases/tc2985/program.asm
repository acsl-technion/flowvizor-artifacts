.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ax, cl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 194 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 68 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
or bl, dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -101 # instrumentation
adc bx, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -32 # instrumentation
cmovp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
setp cl 
not cx 
cmp cx, di 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -119 
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
