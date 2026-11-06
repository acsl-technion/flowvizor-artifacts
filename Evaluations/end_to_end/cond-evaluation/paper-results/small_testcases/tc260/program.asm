.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
imul edx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 28 
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
cmovl edi, edx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -16 # instrumentation
sbb eax, -743949502 
cmovno edx, eax 
test rax, rsi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
sub esi, ecx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dl 
setns al 
adc cx, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
