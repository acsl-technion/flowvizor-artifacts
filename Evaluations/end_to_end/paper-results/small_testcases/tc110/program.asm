.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 40 # instrumentation
adc rax, 112 
cwd  
cmovl si, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -90 
and rsi, rcx 
xor edx, ebx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and dx, 101 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
sets cl 
cmovo dx, si 
lea bx, qword ptr [rax +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
