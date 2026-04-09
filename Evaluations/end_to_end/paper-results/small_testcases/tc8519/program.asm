.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -50 
add dil, -104 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -82 # instrumentation
not bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
add sil, -111 # instrumentation
seto cl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
cmovnbe bx, ax 
neg rdi 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 46 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -17 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 64 
not rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
