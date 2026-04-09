.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
setl sil 
setnp dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -116 # instrumentation
adc rbx, 4 
add al, bl 
cmovnle bx, ax 
setl al 
xor ax, dx 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
sub rax, 80786895 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 52 # instrumentation
setnbe cl 
adc eax, 1976800251 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -113 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
