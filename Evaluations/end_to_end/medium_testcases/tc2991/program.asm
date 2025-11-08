.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -97 
xor ecx, esi 
or dil, 57 
cmp sil, 17 
btc di, 89 
add dil, 111 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ebx, eax 
or rbx, 57 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 114 
jmp .bb_0.2 
.bb_0.2:
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovz cx, ax 
cmp cx, ax 
setnb bl 
cmp ebx, -40 
imul esi, ebx 
and rbx, -13 
adc ecx, -43 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rbx, -41 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
seto bl 
movzx si, bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
adc eax, ecx 
bt ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
