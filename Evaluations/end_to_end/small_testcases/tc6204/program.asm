.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
add eax, -519517505 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -24 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 0 
add dil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
setl cl 
cmovbe rdx, rdi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, 22 # instrumentation
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
