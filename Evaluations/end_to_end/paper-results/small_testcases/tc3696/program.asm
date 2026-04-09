.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
setle cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -38 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
cmovnle bx, si 
jmp .bb_0.2 
.bb_0.2:
mov ecx, -266307791 
bt bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 123 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
