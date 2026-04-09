.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
cmp cl, dl 
add ebx, 88 
add al, -53 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
neg eax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
not esi 
or edx, eax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -29 # instrumentation
setb bl 
neg edi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
btr ecx, 204 
test bl, bl 
add bx, bx 
seto dil 
cbw  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
add si, -90 
bswap ebx 
cmp rcx, rax 
sbb eax, 1879127903 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
