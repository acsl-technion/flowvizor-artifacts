.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -108 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
cmovb rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
bt ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 80 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
adc cl, -81 
adc dil, 5 
jmp .bb_0.3 
.bb_0.3:
add al, 122 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
cmovnb rdx, rax 
movzx edx, sil 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
