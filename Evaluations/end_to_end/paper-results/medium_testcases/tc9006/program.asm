.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
btr edi, edx 
setnz al 
and al, dl 
mov di, di 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 42 # instrumentation
setnl bl 
add edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
add rcx, -8 
jmp .bb_0.2 
.bb_0.2:
imul bl 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or sil, cl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 118 # instrumentation
cmovle edx, eax 
not di 
btr ecx, 76 
add dil, 122 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dx, cx 
test al, -16 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add dil, -124 # instrumentation
movsx ebx, bx 
sbb ax, 12445 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
