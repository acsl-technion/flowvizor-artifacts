.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -52 
cmovle rcx, rbx 
cmovbe edi, edi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 45 # instrumentation
cmovp edi, edx 
cmovle esi, esi 
add esi, -27 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1343087063 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and bl, dil 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
dec dx 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
cmovns ecx, ecx 
xchg rax, rdx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
add ax, 125 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 120 # instrumentation
cmovp rcx, rax 
cdq  
test di, ax 
cmovle esi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
