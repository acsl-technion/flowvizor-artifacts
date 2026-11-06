.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
movzx di, cl 
add ax, dx 
test al, -61 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add sil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
test cl, al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 28 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -20 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 64 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 97 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
