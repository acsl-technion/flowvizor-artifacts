.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -90 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 121 
xor bx, 33 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov cl, bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rcx, 882382383 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -77353724 
sub eax, 236699174 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
mov bl, 116 
setnl dl 
mul dx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 129 
add dil, -89 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 6 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 89 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
or rax, -460952245 
xchg cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
