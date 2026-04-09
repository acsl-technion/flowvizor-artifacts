.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cld  
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 53 # instrumentation
not al 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -83 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -5 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 89 
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -5 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rcx 
sub rax, 1075790603 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
mov bl, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
