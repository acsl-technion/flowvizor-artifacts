.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 20 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
neg edx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, rbx 
xchg si, ax 
sets sil 
or sil, -110 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
adc dl, -90 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
adc edi, eax 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
sbb dil, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
