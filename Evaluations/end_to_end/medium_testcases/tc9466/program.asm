.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add dil, 11 # instrumentation
sets cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 15 
btr rdx, 175 
add dil, -61 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rdi, bx 
sub rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 90 
not rdi 
jmp .bb_0.2 
.bb_0.2:
cdq  
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 124 
sub di, si 
seto al 
jmp .bb_0.3 
.bb_0.3:
add sil, -89 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 73 # instrumentation
setnz dl 
adc al, 21 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
