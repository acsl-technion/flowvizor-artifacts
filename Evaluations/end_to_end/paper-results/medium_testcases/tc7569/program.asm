.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 87 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
nop  
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
bt si, 119 
add sil, -69 # instrumentation
cmovnz rcx, rdx 
cmovns rcx, rdi 
cmovnz edi, edx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 29 
and cl, 3 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 82 # instrumentation
cmovbe edi, edx 
bts rsi, rax 
and sil, -116 
adc al, -55 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 115 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
setnz dil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
btr rbx, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
