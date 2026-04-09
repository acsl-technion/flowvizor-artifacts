.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
add sil, 39 # instrumentation
movsx ax, cl 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 25 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
sahf  
sbb cl, dl 
add ecx, 20 
mov bl, dil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 79 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 36 
neg cl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 72 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
adc rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
