.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
clc  
setnle dl 
or sil, -68 
cmovns rbx, rax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, 19 
imul ecx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 62 
xchg ecx, edi 
adc di, si 
setnbe dl 
jmp .bb_0.2 
.bb_0.2:
movzx cx, sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, -48 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
