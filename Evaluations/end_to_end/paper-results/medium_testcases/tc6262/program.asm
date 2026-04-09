.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
setz cl 
not rdx 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
xchg eax, edi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
not al 
add eax, -358141317 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
cmovnl rax, rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
imul rdx 
imul rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
jmp .bb_0.3 
.bb_0.3:
cmp rax, 71314970 
btc bx, di 
add dil, 83 # instrumentation
cmovl edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
imul rdx, rdx, -21 
adc dil, dl 
cmp al, 73 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
add sil, 99 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
