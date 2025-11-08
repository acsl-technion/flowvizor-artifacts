.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
cwde  
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -5 
movsx edi, al 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
adc eax, edx 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -22 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
add ebx, 90 
cmovns ax, ax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1116517576 
and dl, sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1145546168 
mul cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add sil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
