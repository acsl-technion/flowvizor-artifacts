.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
dec cx 
setnz cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 1734368975 
setb bl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 42 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
movsx eax, bx 
sub ebx, 113 
and rbx, 102 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, -52 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
test dil, -66 
setb cl 
cwd  
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
