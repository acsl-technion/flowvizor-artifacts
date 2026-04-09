.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -70 # instrumentation
cmovnle eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
adc di, dx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, -115 
or ax, 17 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
cmp sil, 66 
setnbe al 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -119 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
