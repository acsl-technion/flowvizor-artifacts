.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
adc sil, 50 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 90 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 121 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 45 
add sil, -10 # instrumentation
setns dl 
cmovns ecx, esi 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -71 
jmp .bb_0.2 
.bb_0.2:
or rdi, rdi 
add rax, -653728245 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
imul cl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
sub eax, -1043207334 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
lahf  
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
mul eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, 103 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
cmp edi, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
