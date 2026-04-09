.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 27 # instrumentation
adc esi, ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -104 
or eax, 1600722636 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ecx, eax 
add dl, cl 
cmovl rsi, rcx 
dec edi 
cmovl rdx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -22 # instrumentation
sets sil 
add ax, 3062 
cmovle ax, ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg edx 
seto bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
mul rdi 
add dil, 19 # instrumentation
setnz sil 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 98 # instrumentation
cmovp ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
test dil, -6 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
btc edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
