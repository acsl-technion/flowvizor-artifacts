.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -17816 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
xor si, si 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
xor esi, esi 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
mov ecx, ecx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and dl, -89 
cmp dl, cl 
cmp dil, 32 
cmovp dx, di 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rbx, rdx 
adc edx, ebx 
xchg edx, edi 
or rdx, rsi 
btc rcx, rdi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
sbb rax, 29 
cmp esi, esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -100 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
add sil, -26 
cmovz rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
