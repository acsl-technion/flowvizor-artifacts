.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 230 
and rsi, 0b1111111111111 # instrumentation
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
sets cl 
adc rbx, 6 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
xor cx, bx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 28 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 50 
movzx si, cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -4 
and ebx, edx 
btr cx, 26 
adc di, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
