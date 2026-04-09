.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 53 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, -123 # instrumentation
movzx edi, di 
lahf  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 23 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 65 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov sil, sil 
movsx rdx, di 
sub ax, -7268 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
mul bx 
add dil, 89 # instrumentation
btc esi, 106 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -104 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
sbb al, 103 
movzx rax, si 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
cmovnz cx, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
adc rcx, rdx 
cmovnp bx, bx 
or edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
