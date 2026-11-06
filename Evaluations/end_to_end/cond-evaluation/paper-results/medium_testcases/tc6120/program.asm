.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, 49 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -92 
cmovnle rbx, rcx 
not rdx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
setnl al 
cmp eax, 1681235427 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
add dil, 120 # instrumentation
setnp al 
lea rsi, qword ptr [rbx +rbx +28419] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
not edi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
xchg si, cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -110 
movzx esi, dx 
adc eax, -46 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 116 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
adc al, cl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
