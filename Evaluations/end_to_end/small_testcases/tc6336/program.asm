.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
setno cl 
mov di, dx 
cmovnbe cx, ax 
add bl, 14 
and cl, al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, edi 
or ecx, -80 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -102 
not si 
dec eax 
xor bl, bl 
movzx rax, al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
