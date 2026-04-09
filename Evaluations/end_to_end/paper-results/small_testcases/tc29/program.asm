.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, 221514426 
xor ax, -34 
not cl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 28 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, al 
cmovno dx, si 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 38 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 205 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
btc rdx, 166 
add sil, -75 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
