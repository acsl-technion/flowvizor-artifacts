.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
add dil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 62 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
neg ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
xor edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 5 
cmovz rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
imul si, cx, 73 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
