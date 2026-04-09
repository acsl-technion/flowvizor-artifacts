.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
inc esi 
and rsi, -31 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 0 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 65 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 6 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 85 
mov rbx, rax 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
cmp rax, -809326197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
