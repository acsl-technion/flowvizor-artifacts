.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -14 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -106 
movzx ax, dil 
add cl, -69 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
or dl, bl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
imul al 
cmovno rbx, rbx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 48 # instrumentation
sbb sil, 111 
imul dx, ax, -107 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 733029424 
sets cl 
add rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
