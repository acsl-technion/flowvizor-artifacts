.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
imul rax 
mul edi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add al, 107 
mul dl 
add sil, 30 # instrumentation
setp al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -63 # instrumentation
not rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
sub dl, sil 
cmovnz esi, edi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnp rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
