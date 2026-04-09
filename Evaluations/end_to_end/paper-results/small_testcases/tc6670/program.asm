.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
cmovnle esi, esi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
jmp .bb_0.1 
.bb_0.1:
add al, 33 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
setbe dl 
add sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 46 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -69 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
