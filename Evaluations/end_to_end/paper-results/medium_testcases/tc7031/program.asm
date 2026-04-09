.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
cmovnz rsi, rcx 
test dx, -3778 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -60 
add al, dil 
cmovnp rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dx, si 
add al, al 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
sub ebx, 58 
mov rdx, 5277444129574067271 
xor cl, 46 
add dx, -33 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 117 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
neg ecx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
adc cl, al 
cmovb esi, edi 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -25499 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
