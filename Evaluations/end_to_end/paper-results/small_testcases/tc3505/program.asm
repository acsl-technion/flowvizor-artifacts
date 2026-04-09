.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
test rax, 1395667670 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
xor al, 117 
add edi, -47 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -17 
test cl, bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -95 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 45 
btc edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
