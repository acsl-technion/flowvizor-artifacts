.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
neg cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
adc bl, sil 
cmovnp cx, di 
cmovl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
lea ebx, qword ptr [rbx +rsi +48925] 
cmovnp rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rcx, rdi 
setnbe bl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -40 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 19 
xor cx, -76 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -117 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
btr rbx, rdi 
add sil, -53 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 35 # instrumentation
lea bx, qword ptr [rsi +rax +14573] 
cmovbe dx, ax 
or sil, -128 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
