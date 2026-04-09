.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
sub rdx, rdx 
movzx rdi, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 57 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovo ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
movsx edx, dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rdi, rcx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
