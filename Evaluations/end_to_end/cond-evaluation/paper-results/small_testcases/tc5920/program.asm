.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or edx, -73 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -14 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
and eax, -61 
cmp si, 2 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -11 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 114 # instrumentation
setle sil 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 74 
adc dl, 89 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
