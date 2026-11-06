.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -27 
cmovbe ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -123 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 211 
xor rax, -1675048973 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
