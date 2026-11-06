.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 9 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 19 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 29 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
movzx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
setns sil 
setnl cl 
jmp .bb_0.1 
.bb_0.1:
dec rax 
setno al 
or ecx, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
