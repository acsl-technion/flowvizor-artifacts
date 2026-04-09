.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
cmovnb rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
cmovb rdi, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -93 
setz dl 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -62 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
xor eax, 14 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 66 
jmp .bb_0.3 
.bb_0.3:
mul rsi 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
