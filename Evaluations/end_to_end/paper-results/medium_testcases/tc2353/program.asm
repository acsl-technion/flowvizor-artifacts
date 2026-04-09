.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
sbb rax, 38 
neg eax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add dil, -77 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -90 
cmovo edx, edx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 14 
setb al 
mov dx, di 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
movsx ecx, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or al, 108 
or rdx, rbx 
movsx rsi, si 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
dec eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
