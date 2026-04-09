.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 90 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -118 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -100 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 20 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt eax, 36 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
adc eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
