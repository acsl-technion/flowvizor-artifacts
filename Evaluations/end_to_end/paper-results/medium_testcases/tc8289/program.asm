.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 79 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
movzx rbx, sil 
btc cx, 89 
sbb eax, ecx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -3 # instrumentation
cmovno edx, edx 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -31248660 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
movzx ecx, ax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 61 
cmovp cx, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, 77 # instrumentation
cmovb ax, bx 
movzx bx, dl 
setz cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
adc rax, -1242888675 
cmovnbe dx, bx 
add sil, 106 # instrumentation
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
