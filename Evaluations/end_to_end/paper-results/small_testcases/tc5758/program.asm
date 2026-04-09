.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
adc ecx, ecx 
cmovl rbx, rcx 
sub ax, -172 
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
dec rsi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rdx, rax 
movzx ax, al 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 84 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
