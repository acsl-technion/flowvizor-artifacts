.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
test rax, 106387211 
movzx bx, bl 
or al, -77 
cmovz edx, esi 
or rbx, rax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -87 
sub dx, 86 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 26 
cmovz edx, esi 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
