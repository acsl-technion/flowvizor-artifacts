.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, si, -78 
add dil, -119 # instrumentation
cmovnbe edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
cmovbe rax, rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 89 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -57 
cmovs rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
cmp si, bx 
btr dx, si 
bt bx, dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, dil 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
