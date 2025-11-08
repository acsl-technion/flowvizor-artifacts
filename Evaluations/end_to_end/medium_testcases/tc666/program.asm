.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and al, -92 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 38 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
sbb eax, 129758333 
setnl al 
cmovns ax, di 
movzx rcx, al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -2111345656 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
movsx rbx, dx 
cmovnp edx, esi 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 87 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 88 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
