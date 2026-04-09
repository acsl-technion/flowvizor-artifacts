.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bx, -9 
cmovb rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -116 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -9 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 19 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
