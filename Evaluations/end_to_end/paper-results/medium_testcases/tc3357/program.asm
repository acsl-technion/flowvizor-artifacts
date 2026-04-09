.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
sbb ax, 2697 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
btr rbx, rdi 
add rsi, -50 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -79 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
adc edi, -92 
mov bl, 8 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
cmc  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -13 # instrumentation
adc rax, -2093448303 
dec ebx 
cmp cl, bl 
or edx, -8 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
movzx si, dl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
sbb eax, edx 
neg cl 
setns al 
sbb eax, 1855604951 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
