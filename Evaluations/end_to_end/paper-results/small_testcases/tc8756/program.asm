.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], -101 
add dil, 7 # instrumentation
cmovnz ebx, edx 
cmovnz rcx, rdx 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], eax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -76 # instrumentation
adc ebx, esi 
or ax, -26004 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
test dl, cl 
sahf  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rbx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
