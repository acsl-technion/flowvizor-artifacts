.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -57 
cmp rax, 1097582613 
and eax, -102 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -117 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 29 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
cmp al, -40 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg bx 
movzx cx, al 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -80 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
