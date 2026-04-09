.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 45 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
add sil, -92 # instrumentation
cmovl ecx, edx 
not dil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 91 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 69 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
inc dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 107 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 71554251 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
sbb ax, 72 
sub eax, -1454428974 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
