.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -112 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 38 # instrumentation
setnle dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -11 # instrumentation
cmovns ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
sub eax, -653492754 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
mov eax, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, -41 # instrumentation
seto cl 
adc ax, -9104 
cmovnb ebx, eax 
and rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
