.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
cmovnb rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -4 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 125 
jmp .bb_0.1 
.bb_0.1:
add sil, -46 # instrumentation
sets dl 
test rsi, rax 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 10 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and al, 1 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 36 # instrumentation
cmovs ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
test ax, si 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
cmovnp dx, di 
imul edi, edx, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
