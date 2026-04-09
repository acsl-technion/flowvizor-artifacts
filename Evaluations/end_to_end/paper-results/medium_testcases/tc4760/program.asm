.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
cmovz si, di 
sub sil, 111 
sahf  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 124 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
imul rdi, rsi 
bts rax, 59 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
sub rax, 76 
movsx rdx, di 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1470512917 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -55 # instrumentation
cmovz edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 50 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -124 # instrumentation
adc ax, 13776 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 154 
adc edx, -62 
cmovnz rax, rbx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 117 
inc dx 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
