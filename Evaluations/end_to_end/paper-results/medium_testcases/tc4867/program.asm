.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul ax 
add dil, 22 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
not edi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 20826 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -97 # instrumentation
cmovl ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -4 
and cl, -9 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 89 
add edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -99 # instrumentation
cmovns cx, di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 353582277 
add al, 43 
adc ax, si 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
lea edi, qword ptr [rax] 
and ax, 13345 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
