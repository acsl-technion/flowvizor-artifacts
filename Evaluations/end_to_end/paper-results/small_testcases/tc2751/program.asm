.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
xor eax, 424826578 
movzx edx, bl 
not rdi 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
movsx eax, dx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
stc  
xor al, al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -74 # instrumentation
setz bl 
test di, dx 
inc si 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
