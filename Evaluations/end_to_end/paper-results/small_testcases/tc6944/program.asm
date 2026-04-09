.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
cmovz esi, esi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add rdx, 53 
test eax, 1728649611 
add dil, 26 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -86 
setnle al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 34 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
cmovle edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
movzx rdi, sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
