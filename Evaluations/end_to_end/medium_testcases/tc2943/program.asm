.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmc  
setnp bl 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
movzx di, dl 
jmp .bb_0.1 
.bb_0.1:
movsx eax, cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and dx, 11 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea si, qword ptr [rdi +rax +47472] 
sub edi, -54 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 13 # instrumentation
cmovb edx, edi 
or ebx, -28 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -2 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bl 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 77 
or eax, -281534389 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
mul si 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
