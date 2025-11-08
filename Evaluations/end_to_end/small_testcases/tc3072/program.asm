.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
movzx edx, dil 
cmovle si, bx 
cmovnp di, si 
setnp dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rdi, -5237508511333096237 
add dil, -36 
cmovnp rcx, rcx 
inc cl 
cmp dl, -71 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -15 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
bt edi, 34 
jmp .bb_0.3 
.bb_0.3:
movsx cx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
