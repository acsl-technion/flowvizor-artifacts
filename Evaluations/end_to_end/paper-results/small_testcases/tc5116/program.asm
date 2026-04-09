.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rdx 
xor di, -56 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 74 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
xor bx, di 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -72 # instrumentation
adc rdx, 99 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -17 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -63 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
