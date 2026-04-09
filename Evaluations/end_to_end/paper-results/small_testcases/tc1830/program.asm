.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 10 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, 114 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
cmovs si, si 
neg edx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 26505 
mov rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovns cx, ax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], 99 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rcx, rsi 
movsx edi, sil 
add rax, 1170561098 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
