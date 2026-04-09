.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
or sil, 62 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 91 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, 99 
movzx ebx, dil 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
seto dl 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
