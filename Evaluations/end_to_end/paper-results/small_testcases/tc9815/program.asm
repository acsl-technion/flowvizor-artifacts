.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
imul edx 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
sub dx, ax 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -93 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
setb bl 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cmovnb si, ax 
sub eax, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
