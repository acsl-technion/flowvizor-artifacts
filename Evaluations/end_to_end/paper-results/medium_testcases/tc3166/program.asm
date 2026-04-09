.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, cl 
test ax, 24385 
add al, 46 
adc dl, 79 
jmp .bb_0.1 
.bb_0.1:
not bl 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -38 
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 37 
and rsi, 0b1111111111111 # instrumentation
add sil, 27 # instrumentation
setb al 
xor rax, -1371352071 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 29 
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor bx, si 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
nop  
imul bl 
sbb si, dx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
test esi, 820070559 
bts rsi, rbx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
