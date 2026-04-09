.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rbx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
inc ebx 
add si, bx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx edx, dl 
test al, al 
adc al, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
adc rax, 24 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 30 # instrumentation
movsx rsi, dl 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 114 
mov rsi, -549515973640046163 
setnb al 
test ax, 18814 
sbb dx, 108 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1841511321 
and rax, -201170430 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
adc rax, -1783451490 
mul rbx 
dec edx 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
