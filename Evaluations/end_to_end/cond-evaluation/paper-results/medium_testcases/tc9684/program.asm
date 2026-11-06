.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
setle al 
cmp ax, 6309 
sets bl 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 77 
cmp rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
cmp si, dx 
add eax, -854850468 
setnl bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -81 # instrumentation
cmovbe rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 51 
cmovle eax, ebx 
cmovns rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -72 # instrumentation
not rdx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
setnle cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 73 
setp dl 
add ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
