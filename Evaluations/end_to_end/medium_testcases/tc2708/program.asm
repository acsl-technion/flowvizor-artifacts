.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 75 
test ax, 22180 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
sub al, 78 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul ebx, edx 
add sil, 34 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -117 # instrumentation
cmovbe di, ax 
and al, -55 
imul bx 
add sil, -122 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 12 # instrumentation
sbb al, bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
jmp .bb_0.4 
.bb_0.4:
and ax, -1118 
bts ecx, ecx 
setnz al 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
add sil, 102 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 50 # instrumentation
setle cl 
cmovnb si, cx 
inc eax 
sahf  
adc eax, -1867345234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
