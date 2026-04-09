.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
lea di, qword ptr [rax +rcx] 
or dil, 109 
cmovnle edi, esi 
jmp .bb_0.1 
.bb_0.1:
xor si, -8 
neg cx 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
and ecx, esi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -14 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
cmovp cx, cx 
or esi, eax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -10 # instrumentation
seto bl 
movsx edx, cl 
and si, -95 
cmovbe esi, esi 
setnb al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
sub ebx, edi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -61 
cmovnz edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
