.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, 28 
btc rcx, 103 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
cmovnp ecx, edi 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
cmp bl, bl 
and dl, -16 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rbx 
sbb bl, -22 
sbb ecx, edi 
bts bx, 143 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add sil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
or rcx, -29 
bt rdx, 114 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
