.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 97 
cmovnp esi, edi 
movzx rax, bl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 23 
sub rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
sub cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
add cx, 115 
test rax, -1616642903 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 60 
jmp .bb_0.2 
.bb_0.2:
add dil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
adc eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
