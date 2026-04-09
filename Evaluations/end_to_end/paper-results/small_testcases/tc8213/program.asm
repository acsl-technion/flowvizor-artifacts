.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
cmovl rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
movzx edx, cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
cmp al, 37 
btc bx, 196 
btr rsi, 122 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 45 
mul bl 
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
add edx, -78 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
or ax, dx 
cmovle rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -123 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
