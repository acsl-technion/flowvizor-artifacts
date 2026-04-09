.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
adc bx, -8 
setnb dl 
jmp .bb_0.1 
.bb_0.1:
imul eax, edx, -3 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 65 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 1614 
not bx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 22 
cmovo cx, ax 
jmp .bb_0.3 
.bb_0.3:
or dil, sil 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
setle al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
dec bl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 225 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
cmovle di, ax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
dec rdi 
adc bx, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
