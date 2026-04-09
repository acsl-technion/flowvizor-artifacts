.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
dec rcx 
adc eax, -1612670174 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
setnl dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and al, -24 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
sbb rax, 806053839 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
sub rax, 763817524 
cmp rax, 1551456906 
imul rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
add sil, 71 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, -17829 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add rcx, rdx 
sub si, dx 
setnp dil 
xor eax, 1970500881 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 119 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
bswap ebx 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
