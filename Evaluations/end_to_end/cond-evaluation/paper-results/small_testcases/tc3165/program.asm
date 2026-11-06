.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
xchg dx, si 
xchg edi, eax 
and rax, rdi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -79 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -123 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 19 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -48 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 93 # instrumentation
cmovo rdi, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 82 
mov di, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
