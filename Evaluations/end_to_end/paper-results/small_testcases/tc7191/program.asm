.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
setb dl 
stc  
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -67 # instrumentation
adc ebx, edi 
or ax, -101 
adc ax, -125 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 108 
cmovb edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 68 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
neg edx 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -66 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
