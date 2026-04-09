.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -79 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
or dx, 1 # instrumentation
or rsi, rsi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 81 # instrumentation
setl dil 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 208 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 73 
or al, dil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rcx 
bt rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
add sil, 35 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -43 
mul eax 
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
adc ax, -11089 
xor rax, -1391528338 
cmp ecx, ebx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
nop  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -5 
seto dl 
xor edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
