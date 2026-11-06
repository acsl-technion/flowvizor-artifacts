.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
or ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 179 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -58 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -40 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -125 # instrumentation
cmovle ecx, eax 
add rcx, 23 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
cdq  
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
inc edi 
btr rbx, 230 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
xor bl, dil 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 3 
add dil, -82 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
sbb cl, cl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
sbb edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
