.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
cmovns di, dx 
sbb al, 101 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add dil, 21 # instrumentation
cmovnle eax, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg dx 
mov ebx, edi 
lea dx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 125 
and bl, 73 
setnl bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -46 # instrumentation
cmovo rdx, rdx 
xor eax, -307989892 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -28 # instrumentation
cmovnz esi, edx 
sbb eax, 1273639952 
cmovbe si, di 
cld  
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
