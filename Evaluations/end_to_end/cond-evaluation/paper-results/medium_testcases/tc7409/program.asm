.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
cmovns edi, ecx 
imul edx, ebx, -43 
add sil, 77 # instrumentation
mov edi, edx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 54 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
cmovnp rdx, rcx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 75 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
cmovz edi, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
xor dx, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
mov bl, 53 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 69 
cmovnz rdx, rdi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 81 
cmovno esi, ebx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
xor bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
cmovb rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
