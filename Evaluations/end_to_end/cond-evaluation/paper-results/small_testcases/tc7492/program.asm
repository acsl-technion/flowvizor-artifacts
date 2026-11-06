.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
imul edx 
xchg sil, sil 
sub dl, al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 76 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
setnp bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
adc dil, -52 
setnb cl 
and rsi, rbx 
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
sub dil, -59 
adc rax, -534097998 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
