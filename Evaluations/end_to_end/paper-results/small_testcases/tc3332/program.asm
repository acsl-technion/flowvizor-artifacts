.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dil 
setle cl 
add bl, -89 
movsx rsi, dil 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -100 # instrumentation
xchg ecx, esi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, 101 
mov ebx, edi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -60 # instrumentation
adc al, -128 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
cmovbe si, si 
and bl, -121 
sub rbx, rdx 
jmp .bb_0.3 
.bb_0.3:
imul ax, dx, -37 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], ax 
add cl, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
