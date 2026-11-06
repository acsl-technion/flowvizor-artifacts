.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -90 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
not di 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -56 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -18 # instrumentation
sbb edx, -75 
cmp al, 118 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
movsx rsi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
