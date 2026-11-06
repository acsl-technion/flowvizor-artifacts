.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -37 
btr rdx, 175 
add sil, 66 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub edx, 120 
sub rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 15 
jmp .bb_0.2 
.bb_0.2:
cdq  
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
xor ax, 82 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -90 # instrumentation
movzx rdi, bx 
setp cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
