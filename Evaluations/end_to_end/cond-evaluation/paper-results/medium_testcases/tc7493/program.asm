.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 2 
imul ax, ax 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dil, -103 # instrumentation
cmovno cx, ax 
test ax, -13965 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 6 
cmovbe ebx, ecx 
cmovb dx, si 
imul edi 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
sub ax, ax 
sbb bl, bl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -15 
and rax, 100 
neg cl 
and eax, -56 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -79 
mov bl, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
