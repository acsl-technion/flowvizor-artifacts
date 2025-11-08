.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rdi 
test cl, -31 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
cmovl rcx, rcx 
and edx, eax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 60 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 97 # instrumentation
cmovb ax, di 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -33 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
cmovnz ax, di 
cwde  
cmovns rcx, rsi 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, -5 # instrumentation
movzx dx, bl 
cmovp ecx, ebx 
or bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
