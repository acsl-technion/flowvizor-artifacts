.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, si 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
xor al, 52 
add rdi, 60 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
test dil, dil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -914026951 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -39 # instrumentation
adc rcx, rsi 
btr dx, 148 
add sil, -114 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, ebx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
sub rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
