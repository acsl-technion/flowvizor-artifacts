.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, -89 
xor rax, 982003124 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
or rdi, rbx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor eax, -404784455 
sbb dil, sil 
adc dil, 118 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, -66 
mul al 
add ebx, 108 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 96 # instrumentation
cmovnp edx, ecx 
mul dl 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 79 
movsx edi, cx 
or rcx, rsi 
setnb cl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -95 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
test rax, 62932904 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
cmovb bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
