.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
adc esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
setno bl 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, -110 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg sil 
bts rdi, rdi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 76 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
test dil, 36 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], 16 
add dil, -73 # instrumentation
cmovns cx, si 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
