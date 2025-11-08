.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
cmovnp ebx, edx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovnl si, dx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 13697 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
and al, -116 
cmovz edi, edx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 35 
mov dil, sil 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -33 # instrumentation
cmovnbe rdx, rdi 
xor rax, -862949190 
inc bx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 0 # instrumentation
cmovnp rsi, rbx 
or edx, ecx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 10 # instrumentation
sbb eax, -1548312552 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add ebx, 127 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
