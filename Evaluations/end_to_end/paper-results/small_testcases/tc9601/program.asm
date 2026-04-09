.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 111 
movzx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
mov edi, 708459545 
cmp ecx, esi 
jmp .bb_0.1 
.bb_0.1:
bt bx, dx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
adc dx, -73 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 84 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
add dil, -95 # instrumentation
adc al, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
