.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -63 
or edi, eax 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 73 
cmp ax, 19979 
or edi, 43 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], dx 
add al, dl 
mul cl 
movsx rsi, dl 
test rax, -1610039734 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
not al 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
add sil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
