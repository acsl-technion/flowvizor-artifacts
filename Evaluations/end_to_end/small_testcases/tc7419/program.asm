.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
mul bl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 83 
cmp edx, 96 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -126 # instrumentation
setle al 
xor dil, bl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 119 # instrumentation
cmovno edi, esi 
xor sil, -64 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
cmovo dx, bx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 70 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 163 
add sil, -53 # instrumentation
setnl al 
or rdx, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
