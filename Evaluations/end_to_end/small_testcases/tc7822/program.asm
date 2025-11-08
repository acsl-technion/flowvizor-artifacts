.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 95 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 20 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 49 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 88 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -30 # instrumentation
not bl 
adc eax, 79 
not ecx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
stc  
test bl, -99 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
