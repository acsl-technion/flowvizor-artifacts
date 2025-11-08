.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
adc dil, bl 
bts rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 37 
setno bl 
cmovo rbx, rax 
sub dl, sil 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
adc cl, -47 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
cld  
inc rsi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
sbb eax, 1433627275 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
