.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, 249 
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -66 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
neg dx 
and al, 50 
cmovnbe bx, cx 
adc al, -98 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
xchg ax, si 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -36 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -75 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
