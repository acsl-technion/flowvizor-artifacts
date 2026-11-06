.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
xor si, si 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
xor esi, esi 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and dl, -89 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bl, 63 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
sbb rax, 29 
cmp esi, esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -100 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
adc edx, ebx 
xchg edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
