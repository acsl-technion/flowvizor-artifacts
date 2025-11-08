.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
mov cl, sil 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
adc al, 24 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 24 
add dil, 116 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
cmovnb rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 118 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
imul si, dx 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
bts rdx, 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
