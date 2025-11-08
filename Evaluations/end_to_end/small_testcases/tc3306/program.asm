.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
setz bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add bl, -100 
inc bx 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -47 # instrumentation
cmovo ax, dx 
movzx esi, bl 
cmovle rbx, rdx 
xor rax, rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -7 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
test edi, 1568016080 
dec cx 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
