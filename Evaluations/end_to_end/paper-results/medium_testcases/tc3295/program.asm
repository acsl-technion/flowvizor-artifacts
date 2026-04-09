.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 23 
cwd  
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -10 # instrumentation
setle bl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, -1747920610 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
imul dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1365068227 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 59 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -47 
setl dil 
jmp .bb_0.2 
.bb_0.2:
add dil, 109 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
xchg ax, ax 
mul rax 
add sil, 118 # instrumentation
setnz al 
lea rsi, qword ptr [rdx +rdx +5564] 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -61 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
