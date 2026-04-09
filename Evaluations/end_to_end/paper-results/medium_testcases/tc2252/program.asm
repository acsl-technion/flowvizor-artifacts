.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi 
sbb eax, -515573465 
add al, 88 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
mul edi 
add sil, 8 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 107 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
cmp ecx, esi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
add dil, 85 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
clc  
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
add sil, -80 
lahf  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
cmovnp bx, dx 
jmp .bb_0.4 
.bb_0.4:
or bl, sil 
and cl, bl 
add bl, al 
cmovb rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -8 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
adc eax, -5806726 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
