.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
cmovl bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
imul dx, cx, -33 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
and rsi, rax 
adc bx, ax 
xchg rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
bts eax, ebx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 74 
add sil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
btc bx, 24 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 5 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
