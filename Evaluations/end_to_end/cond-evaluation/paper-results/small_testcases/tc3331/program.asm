.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
adc eax, -850736592 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
setnb cl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
and rdx, 79 
mov sil, al 
jmp .bb_0.1 
.bb_0.1:
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 27 
xor di, -42 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -69 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
adc esi, edi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
