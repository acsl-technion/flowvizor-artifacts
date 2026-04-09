.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
dec sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -23 
setb dl 
add cl, 86 
lea edi, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
setnle cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -24 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
sbb rcx, rcx 
movzx ebx, sil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 157 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
