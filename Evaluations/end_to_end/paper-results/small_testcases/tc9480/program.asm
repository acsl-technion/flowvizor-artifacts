.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -144921039 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
setbe dl 
imul cl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
cmovl edi, eax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
imul rsi, rax 
add sil, -108 # instrumentation
cmovnz rdx, rax 
cmovs rcx, rax 
cmovnb rsi, rax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
xor rax, rsi 
movsx eax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
