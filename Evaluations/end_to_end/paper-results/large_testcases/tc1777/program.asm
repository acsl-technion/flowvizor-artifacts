.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
sbb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
adc bl, al 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
inc dl 
mul rdx 
add dil, 109 # instrumentation
lea esi, qword ptr [rdi +rbx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dil, dil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 92 
imul dl 
xchg ecx, edx 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
setle cl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -47 # instrumentation
sbb al, 32 
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 125 
movsx edx, al 
add bl, cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
sbb eax, -1268422501 
cmovb bx, di 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -56 
adc ax, -29993 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 34 
or rdx, rbx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
cmovp si, di 
cbw  
test bx, ax 
bts cx, 135 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
adc ebx, -82 
or esi, 76 
test bl, bl 
lea ebx, qword ptr [rax +rdx +23064] 
or edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
