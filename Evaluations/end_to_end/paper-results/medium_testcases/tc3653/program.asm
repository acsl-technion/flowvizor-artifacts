.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 33 # instrumentation
cmovns rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
imul edx, ebx, -79 
jmp .bb_0.1 
.bb_0.1:
add sil, -78 # instrumentation
adc edi, -16 
adc di, 22 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
test cl, bl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sahf  
add cl, -28 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
cmc  
test cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
or al, -113 
mov rdi, rdx 
sub eax, -387242607 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 45 # instrumentation
sbb ax, -15998 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
adc ecx, edi 
add edi, -72 
cmovs rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
