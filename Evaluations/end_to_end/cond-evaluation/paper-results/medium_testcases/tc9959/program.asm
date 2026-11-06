.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, -1252882676 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
lea si, qword ptr [rdi] 
cmovno rdi, rbx 
test rcx, 1046645030 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add dil, 116 # instrumentation
cmovnbe rdi, rsi 
xor rdx, -124 
cmovs esi, edx 
btr ecx, 177 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
neg dil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, bl 
neg al 
btr rdx, rax 
cmp al, 93 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
cmovns edi, edi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
