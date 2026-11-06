.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -18 # instrumentation
sbb rbx, rdx 
cmp eax, eax 
xchg rax, rbx 
sub eax, 1119746630 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 87 # instrumentation
adc rbx, rdx 
cdq  
clc  
lea di, qword ptr [rdx +rdx] 
mul sil 
imul rax, rcx, 34 
add dil, 49 # instrumentation
setp cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov rax, 2112385212180529273 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -78 
setl dl 
neg bl 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
and ax, 6804 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 8 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
sub edx, ecx 
not dil 
lea edx, qword ptr [rbx] 
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
