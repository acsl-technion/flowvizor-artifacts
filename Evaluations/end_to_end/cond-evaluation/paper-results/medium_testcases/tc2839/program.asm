.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -3 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and eax, 441372197 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -120 
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
cmovnbe rax, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
bt edx, 63 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
sbb ax, 90 
add rax, 613937574 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 63 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
test rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
btr si, 86 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -106 
cmovnbe rcx, rsi 
cmovnle ecx, eax 
xchg ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
