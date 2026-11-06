.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
not rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
btr eax, edi 
imul dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, 1322972491 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 122 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
sbb rcx, -72 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 92 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 83 # instrumentation
cmovnl rsi, rbx 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
