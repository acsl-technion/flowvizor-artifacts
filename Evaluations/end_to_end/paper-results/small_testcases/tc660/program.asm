.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
cmovnle ax, bx 
cmovnle ax, cx 
adc ax, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -50 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 112 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
adc rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul edi, ecx, -101 
adc edi, edi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movsx esi, al 
add rax, 1788840935 
imul eax, eax, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
