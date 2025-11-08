.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
sbb rbx, -3 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
add sil, -79 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 206796078 
cmp al, 83 
and ebx, -61 
cmovnbe cx, bx 
sbb ecx, 20 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
inc rax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
or al, sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 18 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 47 
cmp rbx, rdi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 2062474933 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
