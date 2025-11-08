.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
cmovnp rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -94 # instrumentation
cmovnbe ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
movzx esi, bl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 0 
sbb ebx, eax 
cmovbe esi, edi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
mov rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
sbb ebx, 40 
cmovle rax, rdx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
sbb dl, 69 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
xor bx, dx 
or ax, -1359 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
