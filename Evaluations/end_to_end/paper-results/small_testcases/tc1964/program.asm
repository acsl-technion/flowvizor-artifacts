.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
btr ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 248 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 3 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -114 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
sub dx, cx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -24 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -40 # instrumentation
setns al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
movzx ebx, al 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
adc esi, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
