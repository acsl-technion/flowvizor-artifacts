.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, -52 
cmovnbe si, si 
cmp al, 10 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
cmovnl esi, ecx 
cld  
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -52 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
jmp .bb_0.2 
.bb_0.2:
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -39 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], 79 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1089790185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
