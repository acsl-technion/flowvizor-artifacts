.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
xor si, 66 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -26 # instrumentation
movzx rax, dil 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 30 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
or al, bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
jmp .bb_0.2 
.bb_0.2:
inc dil 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
cmovo rcx, rsi 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 33 # instrumentation
cmovle ebx, ecx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -14 # instrumentation
cmovnz ax, ax 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 57 
bt si, 159 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
bt edx, 187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
