.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rax, qword ptr [rax +rax +31760] 
test al, 22 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
setnp sil 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bx, si 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -14 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
or ebx, -81 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], sil 
cmovb rbx, rsi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ecx 
bts esi, 239 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
