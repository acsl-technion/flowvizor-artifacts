.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ebx 
imul edi, edx 
or sil, 7 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
sub rax, 415810376 
add rbx, rbx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 62 # instrumentation
cmovnle eax, edi 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg rdx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
xor di, -41 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc rbx, rsi 
not rbx 
mov cl, -118 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
test dil, -7 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ebx, -1342088401 
mov rax, 6653308651121911670 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 13 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 35 # instrumentation
cmovnle di, bx 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
