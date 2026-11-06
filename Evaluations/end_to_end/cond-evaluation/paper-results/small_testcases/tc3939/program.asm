.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
cmovb rdx, rdx 
bt rdi, 85 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 180 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 203 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 33 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 121 
jmp .bb_0.1 
.bb_0.1:
add dil, -38 # instrumentation
cmovbe di, bx 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
sbb sil, dl 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -17068 
nop  
cmovnz edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
