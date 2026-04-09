.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
and al, -64 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
mov bl, -107 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -15 # instrumentation
cmovno rax, rsi 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
setp dl 
lahf  
and eax, -2047530670 
test ax, -22902 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
