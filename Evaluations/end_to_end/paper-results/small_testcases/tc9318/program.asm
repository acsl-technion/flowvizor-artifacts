.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
inc rbx 
setnb dl 
imul cx 
add esi, -73 
and bx, dx 
and dil, -113 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
add esi, 82 
movsx bx, dil 
xor ebx, edi 
movsx ebx, dx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 13 
adc si, 3 
adc al, -71 
xchg cx, ax 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
