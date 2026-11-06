.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
add esi, eax 
cmovno esi, ecx 
sbb eax, 1857649722 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 73 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
neg edi 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
nop  
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 37 
sub rcx, rbx 
cmovs rdi, rdi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
