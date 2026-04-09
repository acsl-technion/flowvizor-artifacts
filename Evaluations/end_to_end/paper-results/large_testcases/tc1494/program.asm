.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -117 
bts ax, ax 
bts si, dx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
cmovl edi, edx 
sbb al, -21 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 29 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
xchg rbx, rsi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
add sil, 16 # instrumentation
mov bx, cx 
cmovnle esi, edx 
not ecx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -113 # instrumentation
movzx rcx, dil 
setnp al 
add dil, 90 # instrumentation
nop  
lea esi, qword ptr [rbx] 
cdq  
cmovp edi, esi 
or ax, -16 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr rdx, 42 
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
neg rdi 
not si 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -91 
movzx rbx, dil 
cmovnz rdi, rdi 
seto bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
bts esi, 26 
and eax, -2046383180 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
