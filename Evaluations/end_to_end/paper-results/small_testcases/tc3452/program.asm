.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -854068041 
add rax, 72809010 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -77 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rdi, rdx 
test cl, dil 
add sil, -27 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1954783921 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -12 
cmovp rax, rbx 
or rdx, -65 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
lea cx, qword ptr [rax +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
