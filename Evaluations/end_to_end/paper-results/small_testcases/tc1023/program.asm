.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
xor rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -106 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 99 # instrumentation
setp bl 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
test dl, dil 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
test rcx, -877578356 
mov ax, 19275 
adc eax, -937466667 
jmp .bb_0.2 
.bb_0.2:
movsx rsi, si 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -56 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 122 
add rdx, -107 
movzx rax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
